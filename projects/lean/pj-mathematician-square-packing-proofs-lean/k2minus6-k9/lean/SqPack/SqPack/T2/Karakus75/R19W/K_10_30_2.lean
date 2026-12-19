import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,21,9,50,215,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,4,6,18,11,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,152,10,15,22,21,0,2,2,2,0,12,38,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,86,22,20,469,7,63,247,0,1,4,15,14,2,58,141]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,3,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,2,1,2,3,1,0,6,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,1,1,1,1,1,2,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,0,0,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,8,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [7,9]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,5,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,6,9,0,1,0,0,3,1,2]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [15,4]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [18,1]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [0,5]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,0,1,1]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [5,0]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [5,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,8]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [1,6,9,0,1,0,0,3,1]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [0,5,16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [15,0,1,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [0,5]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [18]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [15,0]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [15,0,1,1]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [0,4,0,1,0,0,10]
noncomputable def av052 := keep p052 av002
def p053 : List ℕ := [4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6,1,0,0,4,1]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [5,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,3,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [0,5,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,14]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,6,9,0,1,0,0,5]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [0,5,13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [15,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [15,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [15,0,1,1,1]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [0,5]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [15,0,1,1,0,0,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [14]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [1,2,8]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [5,0]
noncomputable def av080 := keep p080 av055
def p081 : List ℕ := [5,3,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,5,8,2]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,0,6,9,0,1,0,0,5]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,3,2,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [1,2,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [1,2,3,1,2]
noncomputable def av096 := keep p096 av090
def p097 : List ℕ := [9,0,3]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5]
noncomputable def av098 := keep p098 av087
def p099 : List ℕ := [3,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,11,0,2,0,2,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [3,3,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,2,0,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [3,3,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [11]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [2,4,0,0,1,0,0,1,0,0,2,0,0,4,0]
noncomputable def av108 := keep p108 av000
def p109 : List ℕ := [6,0,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,0,5,4,4,0,1,0,0]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,2,0,1,2]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,6,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [10]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [3,3]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,1,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [8]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [1,0,1,2,0,1,0,0]
noncomputable def av123 := keep p123 av114
def p124 : List ℕ := [1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,8]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [5,3]
noncomputable def av126 := keep p126 av109
def p127 : List ℕ := [5,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,0,15]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,0,5,4,4,0,1,0,0]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [13,3,1,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [3,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [18]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [0,0,0,1,2,0,0,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,0,0,1,2,0,1,0,0]
noncomputable def av136 := keep p136 av134
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,30,31,1,2⟩ ⟨655360,16,347481,360448,983040,1015808,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,4096,2779848,2831716,7864320,7929856,256,257⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 998044986 62499643 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2779848,2831716,7864320,7929856,257,258⟩ ⟨5242880,4096,2780448,2831716,7864320,7929856,257,258⟩ 9 (347556/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,4096,2780448,2831716,7864320,7929856,257,258⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 998029757 62742349 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2779848,2831716,7864320,7929856,129,130⟩ ⟨5242880,2048,2781048,2831716,7864320,7929856,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,4096,2781048,2831716,7864320,7929856,258,259⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 998014470 62985044 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2781048,2831716,7864320,7929856,259,260⟩ ⟨5242880,4096,2781640,2831716,7864320,7929856,259,260⟩ 9 (347705/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,4096,2781640,2831716,7864320,7929856,259,260⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997999125 63227727 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2831716,7864320,7929856,65,66⟩ ⟨5242880,1024,2782240,2831716,7864320,7929856,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨5242880,4096,2782240,2831716,7864320,7929856,260,261⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997983721 63470400 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2782240,2831716,7864320,7929856,261,262⟩ ⟨5242880,4096,2782832,2831716,7864320,7929856,261,262⟩ 9 (347854/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨5242880,4096,2782832,2831716,7864320,7929856,261,262⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997968258 63713061 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2782240,2831716,7864320,7929856,131,132⟩ ⟨5242880,2048,2783424,2831716,7864320,7929856,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨5242880,4096,2783424,2831716,7864320,7929856,262,263⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997952737 63955711 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2783424,2831716,7864320,7929856,263,264⟩ ⟨5242880,4096,2784024,2831716,7864320,7929856,263,264⟩ 9 (348003/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,4096,2784024,2831716,7864320,7929856,263,264⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997937158 64198349 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2831716,7864320,7929856,33,34⟩ ⟨5242880,512,2784616,2831716,7864320,7929856,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨5242880,4096,2784616,2831716,7864320,7929856,264,265⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997921520 64440977 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2784616,2831716,7864320,7929856,265,266⟩ ⟨5242880,4096,2785216,2831716,7864320,7929856,265,266⟩ 9 (348152/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨5242880,4096,2785216,2831716,7864320,7929856,265,266⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997905823 64683592 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2784616,2831716,7864320,7929856,133,134⟩ ⟨5242880,2048,2785808,2831716,7864320,7929856,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨5242880,4096,2785808,2831716,7864320,7929856,266,267⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997890068 64926197 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2785808,2831716,7864320,7929856,267,268⟩ ⟨5242880,4096,2786400,2831716,7864320,7929856,267,268⟩ 9 (348300/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨5242880,4096,2786400,2831716,7864320,7929856,267,268⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997874255 65168789 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2784616,2831716,7864320,7929856,67,68⟩ ⟨5242880,1024,2787000,2831716,7864320,7929856,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨5242880,4096,2787000,2831716,7864320,7929856,268,269⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997858383 65411371 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2787000,2831716,7864320,7929856,269,270⟩ ⟨5242880,4096,2787592,2831716,7864320,7929856,269,270⟩ 9 (348449/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨5242880,4096,2787592,2831716,7864320,7929856,269,270⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997842452 65653940 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2787000,2831716,7864320,7929856,135,136⟩ ⟨5242880,2048,2788184,2831716,7864320,7929856,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨5242880,4096,2788184,2831716,7864320,7929856,270,271⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997826463 65896498 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2788184,2831716,7864320,7929856,271,272⟩ ⟨5242880,4096,2788776,2831716,7864320,7929856,271,272⟩ 9 (348597/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨5242880,4096,2788776,2831716,7864320,7929856,271,272⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997810416 66139044 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,512,2779848,2831716,7929856,7995392,32,33⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77692259 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L016
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2831716,7929856,7995392,33,34⟩ ⟨5242880,512,2784616,2831716,7929856,7995392,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C016
namespace L017
def region : Geom := ⟨5242880,512,2784616,2831716,7929856,7995392,33,34⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77692259 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1415858,3932160,3997696,17,18⟩ ⟨2621440,256,1394688,1415858,3932160,3997696,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨5242880,4096,2789376,2831716,7864320,7929856,272,273⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997794310 66381579 hor ver (by decide +kernel)
end L018
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2789376,2831716,7864320,7929856,273,274⟩ ⟨5242880,4096,2789968,2831716,7864320,7929856,273,274⟩ 9 (348746/655360) = true := by decide +kernel
end C018
namespace L019
def region : Geom := ⟨5242880,4096,2789968,2831716,7864320,7929856,273,274⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997778146 66624102 hor ver (by decide +kernel)
end L019
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2789376,2831716,7864320,7929856,137,138⟩ ⟨5242880,2048,2790560,2831716,7864320,7929856,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C019
namespace L020
def region : Geom := ⟨5242880,4096,2790560,2831716,7864320,7929856,274,275⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997761923 66866613 hor ver (by decide +kernel)
end L020
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2790560,2831716,7864320,7929856,275,276⟩ ⟨5242880,4096,2791152,2831716,7864320,7929856,275,276⟩ 9 (348894/655360) = true := by decide +kernel
end C020
namespace L021
def region : Geom := ⟨5242880,4096,2791152,2831716,7864320,7929856,275,276⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997745642 67109112 hor ver (by decide +kernel)
end L021
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2789376,2831716,7864320,7929856,69,70⟩ ⟨5242880,1024,2791744,2831716,7864320,7929856,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C021
namespace L022
def region : Geom := ⟨5242880,4096,2791744,2831716,7864320,7929856,276,277⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997729302 67351599 hor ver (by decide +kernel)
end L022
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2791744,2831716,7864320,7929856,277,278⟩ ⟨5242880,4096,2792336,2831716,7864320,7929856,277,278⟩ 9 (349042/655360) = true := by decide +kernel
end C022
namespace L023
def region : Geom := ⟨5242880,4096,2792336,2831716,7864320,7929856,277,278⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997712905 67594074 hor ver (by decide +kernel)
end L023
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2791744,2831716,7864320,7929856,139,140⟩ ⟨5242880,2048,2792928,2831716,7864320,7929856,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C023
namespace L024
def region : Geom := ⟨5242880,4096,2792928,2831716,7864320,7929856,278,279⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997696448 67836538 hor ver (by decide +kernel)
end L024
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2792928,2831716,7864320,7929856,279,280⟩ ⟨5242880,4096,2793520,2831716,7864320,7929856,279,280⟩ 9 (349190/655360) = true := by decide +kernel
end C024
namespace L025
def region : Geom := ⟨5242880,4096,2793520,2831716,7864320,7929856,279,280⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997679934 68078989 hor ver (by decide +kernel)
end L025
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2831716,7864320,7929856,35,36⟩ ⟨5242880,512,2794112,2831716,7864320,7929856,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C025
namespace L026
def region : Geom := ⟨5242880,4096,2794112,2831716,7864320,7929856,280,281⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77764599 := PieceCheck.leaf _ _ _ _ 1000000000 997663361 68321428 hor ver (by decide +kernel)
end L026
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2794112,2831716,7864320,7929856,281,282⟩ ⟨5242880,4096,2794704,2831716,7864320,7929856,281,282⟩ 9 (349338/655360) = true := by decide +kernel
end C026
namespace L027
def region : Geom := ⟨5242880,8192,2794704,2831716,7864320,7929856,562,563⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997650893 68503250 hor ver (by decide +kernel)
end L027
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2794704,2831716,7864320,7929856,563,564⟩ ⟨5242880,8192,2795000,2831716,7864320,7929856,563,564⟩ 9 (349375/655360) = true := by decide +kernel
end C027
namespace L028
def region : Geom := ⟨5242880,8192,2795000,2831716,7864320,7929856,563,564⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997642562 68624460 hor ver (by decide +kernel)
end L028
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2794112,2831716,7864320,7929856,141,142⟩ ⟨5242880,2048,2795296,2831716,7864320,7929856,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C028
namespace L029
def region : Geom := ⟨5242880,8192,2795296,2831716,7864320,7929856,564,565⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997634218 68745668 hor ver (by decide +kernel)
end L029
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2795296,2831716,7864320,7929856,565,566⟩ ⟨5242880,8192,2795592,2831716,7864320,7929856,565,566⟩ 9 (349449/655360) = true := by decide +kernel
end C029
namespace L030
def region : Geom := ⟨5242880,8192,2795592,2831716,7864320,7929856,565,566⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997625858 68866872 hor ver (by decide +kernel)
end L030
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2795296,2831716,7864320,7929856,283,284⟩ ⟨5242880,4096,2795888,2831716,7864320,7929856,283,284⟩ 9 (349486/655360) = true := by decide +kernel
end C030
namespace L031
def region : Geom := ⟨5242880,8192,2795888,2831716,7864320,7929856,566,567⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997617484 68988074 hor ver (by decide +kernel)
end L031
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2795888,2831716,7864320,7929856,567,568⟩ ⟨5242880,8192,2796184,2831716,7864320,7929856,567,568⟩ 9 (349523/655360) = true := by decide +kernel
end C031
namespace L032
def region : Geom := ⟨5242880,8192,2796184,2831716,7864320,7929856,567,568⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997609096 69109272 hor ver (by decide +kernel)
end L032
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2794112,2831716,7864320,7929856,71,72⟩ ⟨5242880,1024,2796480,2831716,7864320,7929856,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C032
namespace L033
def region : Geom := ⟨5242880,8192,2796480,2831716,7864320,7929856,568,569⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997600692 69230468 hor ver (by decide +kernel)
end L033
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2796480,2831716,7864320,7929856,569,570⟩ ⟨5242880,8192,2796776,2831716,7864320,7929856,569,570⟩ 9 (349597/655360) = true := by decide +kernel
end C033
namespace L034
def region : Geom := ⟨5242880,8192,2796776,2831716,7864320,7929856,569,570⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997592275 69351660 hor ver (by decide +kernel)
end L034
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2796480,2831716,7864320,7929856,285,286⟩ ⟨5242880,4096,2797072,2831716,7864320,7929856,285,286⟩ 9 (349634/655360) = true := by decide +kernel
end C034
namespace L035
def region : Geom := ⟨5242880,8192,2797072,2831716,7864320,7929856,570,571⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997583842 69472849 hor ver (by decide +kernel)
end L035
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2797072,2831716,7864320,7929856,571,572⟩ ⟨5242880,8192,2797368,2831716,7864320,7929856,571,572⟩ 9 (349671/655360) = true := by decide +kernel
end C035
namespace L036
def region : Geom := ⟨5242880,8192,2797368,2831716,7864320,7929856,571,572⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997575395 69594035 hor ver (by decide +kernel)
end L036
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2796480,2831716,7864320,7929856,143,144⟩ ⟨5242880,2048,2797664,2831716,7864320,7929856,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C036
namespace L037
def region : Geom := ⟨5242880,8192,2797664,2831716,7864320,7929856,572,573⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997566934 69715218 hor ver (by decide +kernel)
end L037
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2797664,2831716,7864320,7929856,573,574⟩ ⟨5242880,8192,2797960,2831716,7864320,7929856,573,574⟩ 9 (349745/655360) = true := by decide +kernel
end C037
namespace L038
def region : Geom := ⟨5242880,8192,2797960,2831716,7864320,7929856,573,574⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997558458 69836398 hor ver (by decide +kernel)
end L038
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2797664,2831716,7864320,7929856,287,288⟩ ⟨5242880,4096,2798256,2831716,7864320,7929856,287,288⟩ 9 (349782/655360) = true := by decide +kernel
end C038
namespace L039
def region : Geom := ⟨5242880,8192,2798256,2831716,7864320,7929856,574,575⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997549967 69957575 hor ver (by decide +kernel)
end L039
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2798256,2831716,7864320,7929856,575,576⟩ ⟨5242880,8192,2798552,2831716,7864320,7929856,575,576⟩ 9 (349819/655360) = true := by decide +kernel
end C039
namespace L040
def region : Geom := ⟨5242880,8192,2798552,2831716,7864320,7929856,575,576⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77594905 := PieceCheck.leaf _ _ _ _ 1000000000 997541462 70078748 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,512,2789376,2831716,7929856,7995392,34,35⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77142130 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L041
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2831716,7929856,7995392,35,36⟩ ⟨5242880,512,2794112,2831716,7929856,7995392,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C040
namespace L042
def region : Geom := ⟨5242880,512,2794112,2831716,7929856,7995392,35,36⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77142130 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,1024,11119392,11326864,31981568,32047104,64,65⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78740142 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L043
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11119392,11326864,31981568,32047104,65,66⟩ ⟨20971520,1024,11128960,11326864,31981568,32047104,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C041
namespace L044
def region : Geom := ⟨20971520,1024,11128960,11326864,31981568,32047104,65,66⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78740142 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,512,11119392,11326864,32047104,32112640,32,33⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,512,5559696,5663432,16056320,16252928,32,33⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80184277 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L046
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,1389924,1415858,3997696,4063232,33,34⟩ ⟨2621440,512,1392308,1415858,3997696,4063232,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C042
namespace L047
def region : Geom := ⟨20971520,512,11138464,11326864,31981568,32047104,33,34⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79192388 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,1024,11138464,11326864,32047104,32112640,66,67⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79068534 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L048
namespace C043
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11138464,11326864,32047104,32112640,67,68⟩ ⟨20971520,1024,11148000,11326864,32047104,32112640,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C043
namespace L049
def region : Geom := ⟨20971520,1024,11148000,11326864,32047104,32112640,67,68⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79068534 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,512,5569232,5663432,16056320,16252928,33,34⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80184277 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L050
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1415858,3997696,4063232,17,18⟩ ⟨2621440,256,1394688,1415858,3997696,4063232,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C044
namespace L051
def region : Geom := ⟨20971520,256,11157504,11326864,31981568,32047104,17,18⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79192388 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,512,22315008,22653728,64094208,64159744,34,35⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79840426 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨41943040,512,22315008,22653728,64159744,64225280,34,35⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L053
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,512,11157504,11326864,32047104,32112640,35,36⟩ ⟨20971520,512,11176448,11326864,32047104,32112640,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C045
namespace L054
def region : Geom := ⟨41943040,512,22352896,22653728,64094208,64159744,35,36⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78787099 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,512,22352896,22653728,64159744,64225280,35,36⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79115491 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,256,5578752,5663432,16056320,16252928,17,18⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80862001 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L056
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,128,694962,707929,1966080,2031616,9,10⟩ ⟨1310720,128,699712,707929,1966080,2031616,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C046
namespace L057
def region : Geom := ⟨5242880,8192,2798848,2831716,7864320,7929856,576,577⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997532942 70199919 hor ver (by decide +kernel)
end L057
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2798848,2831716,7864320,7929856,577,578⟩ ⟨5242880,8192,2799144,2831716,7864320,7929856,577,578⟩ 9 (349893/655360) = true := by decide +kernel
end C047
namespace L058
def region : Geom := ⟨5242880,8192,2799144,2831716,7864320,7929856,577,578⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997524408 70321087 hor ver (by decide +kernel)
end L058
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2798848,2831716,7864320,7929856,289,290⟩ ⟨5242880,4096,2799440,2831716,7864320,7929856,289,290⟩ 9 (349930/655360) = true := by decide +kernel
end C048
namespace L059
def region : Geom := ⟨5242880,8192,2799440,2831716,7864320,7929856,578,579⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997515859 70442251 hor ver (by decide +kernel)
end L059
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2799440,2831716,7864320,7929856,579,580⟩ ⟨5242880,8192,2799728,2831716,7864320,7929856,579,580⟩ 9 (349966/655360) = true := by decide +kernel
end C049
namespace L060
def region : Geom := ⟨5242880,8192,2799728,2831716,7864320,7929856,579,580⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997507295 70563412 hor ver (by decide +kernel)
end L060
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2798848,2831716,7864320,7929856,145,146⟩ ⟨5242880,2048,2800024,2831716,7864320,7929856,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C050
namespace L061
def region : Geom := ⟨5242880,8192,2800024,2831716,7864320,7929856,580,581⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997498717 70684570 hor ver (by decide +kernel)
end L061
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2800024,2831716,7864320,7929856,581,582⟩ ⟨5242880,8192,2800320,2831716,7864320,7929856,581,582⟩ 9 (350040/655360) = true := by decide +kernel
end C051
namespace L062
def region : Geom := ⟨5242880,8192,2800320,2831716,7864320,7929856,581,582⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997490124 70805726 hor ver (by decide +kernel)
end L062
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2800024,2831716,7864320,7929856,291,292⟩ ⟨5242880,4096,2800616,2831716,7864320,7929856,291,292⟩ 9 (350077/655360) = true := by decide +kernel
end C052
namespace L063
def region : Geom := ⟨5242880,8192,2800616,2831716,7864320,7929856,582,583⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997481517 70926877 hor ver (by decide +kernel)
end L063
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2800616,2831716,7864320,7929856,583,584⟩ ⟨5242880,8192,2800912,2831716,7864320,7929856,583,584⟩ 9 (350114/655360) = true := by decide +kernel
end C053
namespace L064
def region : Geom := ⟨5242880,8192,2800912,2831716,7864320,7929856,583,584⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997472895 71048026 hor ver (by decide +kernel)
end L064
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2798848,2831716,7864320,7929856,73,74⟩ ⟨5242880,1024,2801208,2831716,7864320,7929856,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C054
namespace L065
def region : Geom := ⟨5242880,8192,2801208,2831716,7864320,7929856,584,585⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997464259 71169172 hor ver (by decide +kernel)
end L065
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2801208,2831716,7864320,7929856,585,586⟩ ⟨5242880,8192,2801504,2831716,7864320,7929856,585,586⟩ 9 (350188/655360) = true := by decide +kernel
end C055
namespace L066
def region : Geom := ⟨5242880,8192,2801504,2831716,7864320,7929856,585,586⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997455608 71290314 hor ver (by decide +kernel)
end L066
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2801208,2831716,7864320,7929856,293,294⟩ ⟨5242880,4096,2801800,2831716,7864320,7929856,293,294⟩ 9 (350225/655360) = true := by decide +kernel
end C056
namespace L067
def region : Geom := ⟨5242880,8192,2801800,2831716,7864320,7929856,586,587⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997446943 71411454 hor ver (by decide +kernel)
end L067
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2801800,2831716,7864320,7929856,587,588⟩ ⟨5242880,8192,2802088,2831716,7864320,7929856,587,588⟩ 9 (350261/655360) = true := by decide +kernel
end C057
namespace L068
def region : Geom := ⟨5242880,8192,2802088,2831716,7864320,7929856,587,588⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997438263 71532590 hor ver (by decide +kernel)
end L068
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2801208,2831716,7864320,7929856,147,148⟩ ⟨5242880,2048,2802384,2831716,7864320,7929856,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C058
namespace L069
def region : Geom := ⟨5242880,8192,2802384,2831716,7864320,7929856,588,589⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997429568 71653723 hor ver (by decide +kernel)
end L069
namespace C059
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2802384,2831716,7864320,7929856,589,590⟩ ⟨5242880,8192,2802680,2831716,7864320,7929856,589,590⟩ 9 (350335/655360) = true := by decide +kernel
end C059
namespace L070
def region : Geom := ⟨5242880,8192,2802680,2831716,7864320,7929856,589,590⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997420859 71774853 hor ver (by decide +kernel)
end L070
namespace C060
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2802384,2831716,7864320,7929856,295,296⟩ ⟨5242880,4096,2802976,2831716,7864320,7929856,295,296⟩ 9 (350372/655360) = true := by decide +kernel
end C060
namespace L071
def region : Geom := ⟨5242880,8192,2802976,2831716,7864320,7929856,590,591⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997412135 71895979 hor ver (by decide +kernel)
end L071
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2802976,2831716,7864320,7929856,591,592⟩ ⟨5242880,8192,2803272,2831716,7864320,7929856,591,592⟩ 9 (350409/655360) = true := by decide +kernel
end C061
namespace L072
def region : Geom := ⟨5242880,8192,2803272,2831716,7864320,7929856,591,592⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997403397 72017103 hor ver (by decide +kernel)
end L072
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2831716,7864320,7929856,37,38⟩ ⟨5242880,512,2803568,2831716,7864320,7929856,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C062
namespace L073
def region : Geom := ⟨41943040,1024,22428544,22653728,62914560,62980096,74,75⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,1024,22428544,22653728,62980096,63438848,74,75⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L074
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2803568,2831716,7864320,7929856,75,76⟩ ⟨5242880,1024,2805920,2831716,7864320,7929856,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C063
namespace L075
def region : Geom := ⟨41943040,1024,22447360,22653728,62914560,62980096,75,76⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨41943040,1024,22447360,22653728,62980096,63438848,75,76⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,512,2798848,2831716,7929856,7995392,36,37⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L077
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2831716,7929856,7995392,37,38⟩ ⟨5242880,512,2803568,2831716,7929856,7995392,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C064
namespace L078
def region : Geom := ⟨5242880,512,2803568,2831716,7929856,7995392,37,38⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L078
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1415858,3932160,3997696,19,20⟩ ⟨2621440,256,1404136,1415858,3932160,3997696,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C065
namespace L079
def region : Geom := ⟨41943040,1024,22466176,22653728,62914560,62980096,76,77⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨41943040,1024,22466176,22653728,62980096,63438848,76,77⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L080
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2831716,7864320,7929856,77,78⟩ ⟨5242880,1024,2810624,2831716,7864320,7929856,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C066
namespace L081
def region : Geom := ⟨41943040,1024,22484992,22653728,62914560,62980096,77,78⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨41943040,1024,22484992,22653728,62980096,63438848,77,78⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L082
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2831716,7864320,7929856,39,40⟩ ⟨5242880,512,2812968,2831716,7864320,7929856,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C067
namespace L083
def region : Geom := ⟨41943040,1024,22503744,22653728,62914560,62980096,78,79⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨41943040,1024,22503744,22653728,62980096,63438848,78,79⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L084
namespace C068
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2831716,7864320,7929856,79,80⟩ ⟨5242880,1024,2815312,2831716,7864320,7929856,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C068
namespace L085
def region : Geom := ⟨41943040,1024,22522496,22653728,62914560,62980096,79,80⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨41943040,1024,22522496,22653728,62980096,63438848,79,80⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,512,2808272,2831716,7929856,7995392,38,39⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L087
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2831716,7929856,7995392,39,40⟩ ⟨5242880,512,2812968,2831716,7929856,7995392,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C069
namespace L088
def region : Geom := ⟨5242880,512,2812968,2831716,7929856,7995392,39,40⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20971520,512,11195392,11261128,31981568,32112640,36,37⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79192388 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L089
namespace C070
theorem ok : FittedWindow.clipOK ⟨20971520,512,11195392,11261128,31981568,32112640,37,38⟩ ⟨20971520,512,11214272,11261128,31981568,32112640,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C070
namespace L090
def region : Geom := ⟨20971520,512,11214272,11261128,31981568,32112640,37,38⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79192388 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,1024,11195392,11261128,32112640,32243712,72,73⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L091
namespace C071
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11195392,11261128,32112640,32243712,73,74⟩ ⟨20971520,1024,11204832,11261128,32112640,32243712,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C071
namespace L092
def region : Geom := ⟨20971520,1024,11204832,11261128,32112640,32243712,73,74⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L092
namespace C072
theorem ok : FittedWindow.clipOK ⟨20971520,512,11195392,11261128,32112640,32243712,37,38⟩ ⟨20971520,512,11214272,11261128,32112640,32243712,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C072
namespace L093
def region : Geom := ⟨20971520,1024,11214272,11261128,32112640,32243712,74,75⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L093
namespace C073
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11214272,11261128,32112640,32243712,75,76⟩ ⟨20971520,1024,11223680,11261128,32112640,32243712,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C073
namespace L094
def region : Geom := ⟨20971520,2048,11223680,11261128,32112640,32243712,150,151⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79068534 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L094
namespace C074
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11223680,11261128,32112640,32243712,151,152⟩ ⟨20971520,2048,11228384,11261128,32112640,32243712,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C074
namespace L095
def region : Geom := ⟨20971520,2048,11228384,11261128,32112640,32243712,151,152⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79068534 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10485760,256,5630564,5663432,15990784,16121856,18,19⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78092104 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,256,2798848,2831716,8060928,8126464,18,19⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80862001 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L097
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1415858,3997696,4063232,19,20⟩ ⟨2621440,256,1404136,1415858,3997696,4063232,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C075
namespace L098
def region : Geom := ⟨10485760,256,5616544,5663432,15990784,16056320,19,20⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79097749 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨41943040,512,22466176,22653728,64225280,64290816,38,39⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79840426 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨41943040,512,22466176,22653728,64290816,64356352,38,39⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20971520,512,11233088,11326864,32178176,32243712,38,39⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80184277 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L101
namespace C076
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5663432,16056320,16121856,39,40⟩ ⟨10485760,512,5625936,5663432,16056320,16121856,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C076
namespace L102
def region : Geom := ⟨20971520,512,11251872,11326864,32112640,32178176,39,40⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79840426 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨20971520,1024,11251872,11326864,32178176,32243712,78,79⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L103
namespace C077
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11251872,11326864,32178176,32243712,79,80⟩ ⟨20971520,1024,11261248,11326864,32178176,32243712,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C077
namespace L104
def region : Geom := ⟨20971520,1024,11261248,11326864,32178176,32243712,79,80⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5242880,256,2808272,2831716,8060928,8126464,19,20⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80767362 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,64,2831716,2883584,7864320,7929856,4,5⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76597548 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5242880,64,2831716,2883584,7929856,7995392,4,5⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76597548 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2621440,64,1415858,1441792,3997696,4063232,4,5⟩
noncomputable def hor := Physical.table [(20,18),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76413542 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L108
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,983040,1015808,5,6⟩ ⟨655360,64,352206,360448,983040,1015808,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C078
namespace L109
def region : Geom := ⟨83886080,1024,45082368,45346112,125829120,125960192,80,81⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨83886080,1024,45082368,45346112,125960192,126877696,80,81⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L110
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,15728640,15859712,81,82⟩ ⟨10485760,1024,5639968,5668264,15728640,15859712,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C079
namespace L111
def region : Geom := ⟨20971520,1024,11279936,11336528,31457280,31588352,81,82⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20971520,1024,11279936,11336528,31588352,31719424,81,82⟩
noncomputable def hor := Physical.table [(20,1023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L112
namespace C080
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,15728640,15859712,41,42⟩ ⟨10485760,512,5644640,5668264,15728640,15859712,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C080
namespace L113
def region : Geom := ⟨20971520,1024,11289280,11336528,31457280,31588352,82,83⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20971520,1024,11289280,11336528,31588352,31719424,82,83⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L114
namespace C081
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,15728640,15859712,83,84⟩ ⟨10485760,1024,5649312,5668264,15728640,15859712,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C081
namespace L115
def region : Geom := ⟨20971520,1024,11298624,11336528,31457280,31588352,83,84⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20971520,1024,11298624,11336528,31588352,31719424,83,84⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10485760,512,5635296,5668264,15859712,15990784,40,41⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L117
namespace C082
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,15859712,15990784,41,42⟩ ⟨10485760,512,5644640,5668264,15859712,15990784,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C082
namespace L118
def region : Geom := ⟨10485760,512,5644640,5668264,15859712,15990784,41,42⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10485760,256,5668264,5701232,15728640,15859712,20,21⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,256,5668264,5701232,15859712,15990784,20,21⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,256,2850616,2883584,7864320,7929856,20,21⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5242880,256,2850616,2883584,7929856,7995392,20,21⟩
noncomputable def hor := Physical.table [(20,255),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77189087 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L122
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,720896,1966080,1998848,21,22⟩ ⟨1310720,256,706746,720896,1966080,1998848,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C083
namespace L123
def region : Geom := ⟨20971520,1024,11307936,11364536,31457280,31588352,84,85⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L123
namespace C084
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11307936,11364536,31457280,31588352,85,86⟩ ⟨20971520,1024,11317216,11364536,31457280,31588352,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C084
namespace L124
def region : Geom := ⟨20971520,1024,11317216,11364536,31457280,31588352,85,86⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20971520,512,11307936,11364536,31588352,31719424,42,43⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641862 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L125
namespace C085
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,15728640,15859712,43,44⟩ ⟨10485760,512,5663248,5682268,15728640,15859712,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C085
namespace L126
def region : Geom := ⟨20971520,1024,11326496,11364536,31457280,31588352,86,87⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L126
namespace C086
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11326496,11364536,31457280,31588352,87,88⟩ ⟨20971520,1024,11335776,11364536,31457280,31588352,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C086
namespace L127
def region : Geom := ⟨20971520,1024,11335776,11364536,31457280,31588352,87,88⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20971520,512,11326496,11364536,31588352,31719424,43,44⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77443720 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10485760,512,5653968,5682268,15859712,15990784,42,43⟩
noncomputable def hor := Physical.table [(20,127),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L129
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5682268,15859712,15990784,43,44⟩ ⟨10485760,512,5663248,5682268,15859712,15990784,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C087
namespace L130
def region : Geom := ⟨10485760,512,5663248,5682268,15859712,15990784,43,44⟩
noncomputable def hor := Physical.table [(20,255),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10485760,256,5682268,5710568,15728640,15859712,21,22⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,256,5682268,5710568,15859712,15990784,21,22⟩
noncomputable def hor := Physical.table [(20,255),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5242880,256,2855284,2883584,7864320,7929856,21,22⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5242880,256,2855284,2883584,7929856,7995392,21,22⟩
noncomputable def hor := Physical.table [(20,383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10485760,256,5635296,5767168,15990784,16089088,20,21⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80181090 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨83886080,1024,45082368,45214240,128712704,128974848,80,81⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L136
namespace C088
theorem ok : FittedWindow.clipOK ⟨83886080,1024,45082368,45214240,128712704,128974848,81,82⟩ ⟨83886080,1024,45119744,45214240,128712704,128974848,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C088
namespace L137
def region : Geom := ⟨83886080,1024,45119744,45214240,128712704,128974848,81,82⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨83886080,512,45214240,46137344,128712704,128974848,40,41⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78740142 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L138
namespace C089
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5767168,16089088,16121856,41,42⟩ ⟨10485760,512,5644640,5767168,16089088,16121856,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C089
namespace L139
def region : Geom := ⟨41943040,512,22578560,23068672,64356352,64454656,41,42⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79840426 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨41943040,1024,22578560,23068672,64454656,64487424,82,83⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L140
namespace C090
theorem ok : FittedWindow.clipOK ⟨41943040,1024,22578560,23068672,64454656,64487424,83,84⟩ ⟨41943040,1024,22597248,23068672,64454656,64487424,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C090
namespace L141
def region : Geom := ⟨41943040,1024,22597248,23068672,64454656,64487424,83,84⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417866 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2621440,256,1408824,1441792,4030464,4063232,20,21⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80875932 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L142
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,720896,1998848,2031616,21,22⟩ ⟨1310720,256,706746,720896,1998848,2031616,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C091
namespace L143
def region : Geom := ⟨20971520,256,11307936,11421136,31981568,32178176,21,22⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79264812 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20971520,512,11307936,11421136,32178176,32243712,42,43⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79745787 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L144
namespace C092
theorem ok : FittedWindow.clipOK ⟨20971520,512,11307936,11421136,32178176,32243712,43,44⟩ ⟨20971520,512,11326496,11421136,32178176,32243712,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C092
namespace L145
def region : Geom := ⟨20971520,512,11326496,11421136,32178176,32243712,43,44⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79745787 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20971520,512,11307936,11336236,32243712,32505856,42,43⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81228927 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L146
namespace C093
theorem ok : FittedWindow.clipOK ⟨20971520,512,11307936,11336236,32243712,32505856,43,44⟩ ⟨20971520,512,11326496,11336236,32243712,32505856,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C093
namespace L147
def region : Geom := ⟨20971520,1024,11326496,11336236,32243712,32505856,86,87⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79886967 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L147
namespace C094
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11326496,11336236,32243712,32505856,87,88⟩ ⟨20971520,1024,11335776,11336236,32243712,32505856,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C094
namespace L148
def region : Geom := ⟨20971520,1024,11335776,11336236,32243712,32505856,87,88⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79886967 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20971520,256,11336236,11421136,32243712,32505856,21,22⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79823988 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,256,1427642,1441792,3997696,4063232,21,22⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77081187 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L150
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,983040,1015808,11,12⟩ ⟨655360,128,354533,360448,983040,1015808,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C095
namespace L151
def region : Geom := ⟨5242880,1024,2836264,2883584,7864320,7897088,88,89⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77235271 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L151
namespace C096
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2836264,2883584,7864320,7897088,89,90⟩ ⟨5242880,1024,2838576,2883584,7864320,7897088,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C096
namespace L152
def region : Geom := ⟨5242880,1024,2838576,2883584,7864320,7897088,89,90⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77235271 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5242880,512,2836264,2883584,7897088,7929856,44,45⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77235271 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2621440,512,1418132,1441792,3964928,3997696,44,45⟩
noncomputable def hor := Physical.table [(20,383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77235271 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L154
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,512,709066,720896,1966080,1998848,45,46⟩ ⟨1310720,512,710222,720896,1966080,1998848,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C097
namespace L155
def region : Geom := ⟨5242880,1024,2840888,2883584,7864320,7897088,90,91⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L155
namespace C098
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2840888,2883584,7864320,7897088,91,92⟩ ⟨5242880,1024,2843192,2883584,7864320,7897088,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C098
namespace L156
def region : Geom := ⟨5242880,1024,2843192,2883584,7864320,7897088,91,92⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5242880,512,2840888,2883584,7897088,7929856,45,46⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2621440,512,1420444,1441792,3964928,3997696,45,46⟩
noncomputable def hor := Physical.table [(20,383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76980638 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L158
namespace C099
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,720896,1966080,1998848,23,24⟩ ⟨1310720,256,711374,720896,1966080,1998848,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C099
namespace L159
def region : Geom := ⟨5242880,512,2845496,2883584,7864320,7897088,46,47⟩
noncomputable def hor := Physical.table [(20,6143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77235271 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5242880,512,2845496,2883584,7897088,7929856,46,47⟩
noncomputable def hor := Physical.table [(20,2047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77235271 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2621440,512,1422748,1441792,3964928,3997696,46,47⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(1,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77235271 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L161
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,711374,720896,1966080,1998848,47,48⟩ ⟨1310720,512,712524,720896,1966080,1998848,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C100
namespace L162
def region : Geom := ⟨10485760,512,5700192,5733680,15728640,15794176,47,48⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77704350 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10485760,512,5700192,5733680,15794176,15859712,47,48⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77704350 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5242880,512,2850096,2866840,7929856,7995392,47,48⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77704350 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2621440,512,1433420,1441792,3932160,3997696,47,48⟩
noncomputable def hor := Physical.table [(20,3071),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77704350 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5242880,512,2836264,2859924,7995392,8060928,44,45⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79264812 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L166
namespace C101
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,7995392,8060928,45,46⟩ ⟨5242880,512,2840888,2859924,7995392,8060928,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C101
namespace L167
def region : Geom := ⟨5242880,512,2840888,2859924,7995392,8060928,45,46⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79264812 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20971520,1024,11345056,11368716,32243712,32505856,88,89⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79940088 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L168
namespace C102
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11345056,11368716,32243712,32505856,89,90⟩ ⟨20971520,1024,11354304,11368716,32243712,32505856,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C102
namespace L169
def region : Geom := ⟨20971520,2048,11354304,11368716,32243712,32505856,178,179⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79752528 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L169
namespace C103
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11354304,11368716,32243712,32505856,179,180⟩ ⟨20971520,2048,11358912,11368716,32243712,32505856,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C103
namespace L170
def region : Geom := ⟨20971520,2048,11358912,11368716,32243712,32505856,179,180⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79752528 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20971520,512,11368716,11439696,32243712,32505856,44,45⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79424136 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L171
namespace C104
theorem ok : FittedWindow.clipOK ⟨5242880,512,2836264,2859924,8060928,8126464,45,46⟩ ⟨5242880,512,2840888,2859924,8060928,8126464,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C104
namespace L172
def region : Geom := ⟨41943040,512,22727104,22879392,64487424,64552960,45,46⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79474552 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨41943040,512,22727104,22879392,64552960,65011712,45,46⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80260846 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2621440,256,1429962,1441792,3997696,4063232,22,23⟩
noncomputable def hor := Physical.table [(20,3),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77081187 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L174
namespace C105
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,720896,1998848,2031616,23,24⟩ ⟨1310720,256,711374,720896,1998848,2031616,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C105
namespace L175
def region : Geom := ⟨2621440,256,1422748,1441792,3997696,4030464,23,24⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79264812 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10485760,512,5690992,5767168,16121856,16154624,46,47⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80577291 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10485760,512,5690992,5767168,16154624,16252928,46,47⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80344990 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L177
namespace C106
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1441792,4030464,4063232,47,48⟩ ⟨2621440,512,1425048,1441792,4030464,4063232,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C106
namespace L178
def region : Geom := ⟨20971520,512,11400384,11534336,32243712,32342016,47,48⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80608564 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20971520,512,11400384,11534336,32342016,32374784,47,48⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80186004 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5242880,512,2850096,2883584,8093696,8126464,47,48⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80952415 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L180
namespace C107
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,983040,1015808,3,4⟩ ⟨655360,32,356835,360448,983040,1015808,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C107
namespace L181
def region : Geom := ⟨5242880,512,2854680,2883584,7864320,7897088,48,49⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5242880,512,2854680,2883584,7897088,7929856,48,49⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2621440,512,1427340,1441792,3964928,3997696,48,49⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L183
namespace C108
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,1966080,1998848,49,50⟩ ⟨1310720,512,714812,720896,1966080,1998848,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C108
namespace L184
def region : Geom := ⟨5242880,512,2859248,2883584,7864320,7897088,49,50⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5242880,512,2859248,2883584,7897088,7929856,49,50⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2621440,512,1429624,1441792,3964928,3997696,49,50⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L186
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,256,713670,720896,1966080,1998848,25,26⟩ ⟨1310720,256,715954,720896,1966080,1998848,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C109
namespace L187
def region : Geom := ⟨5242880,512,2863816,2883584,7864320,7897088,50,51⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5242880,512,2863816,2883584,7897088,7929856,50,51⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L188
namespace C110
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,3932160,3964928,51,52⟩ ⟨2621440,512,1434180,1441792,3932160,3964928,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C110
namespace L189
def region : Geom := ⟨5242880,512,2868360,2883584,7864320,7897088,51,52⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5242880,512,2868360,2883584,7897088,7929856,51,52⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2621440,512,1431908,1441792,3964928,3997696,50,51⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L191
namespace C111
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,3964928,3997696,51,52⟩ ⟨2621440,512,1434180,1441792,3964928,3997696,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C111
namespace L192
def region : Geom := ⟨2621440,512,1434180,1441792,3964928,3997696,51,52⟩
noncomputable def hor := Physical.table [(20,511),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2621440,256,1427340,1441792,3997696,4030464,24,25⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78865229 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L193
namespace C112
theorem ok : FittedWindow.clipOK ⟨2621440,256,1427340,1441792,3997696,4030464,25,26⟩ ⟨2621440,256,1431908,1441792,3997696,4030464,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C112
namespace L194
def region : Geom := ⟨2621440,256,1431908,1441792,3997696,4030464,25,26⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78865229 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨83886080,1024,45674880,45906112,128974848,129433600,96,97⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79558696 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨83886080,1024,45674880,45906112,129433600,129499136,96,97⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81002831 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L196
namespace C113
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5709360,5738264,16121856,16187392,97,98⟩ ⟨10485760,1024,5713936,5738264,16121856,16187392,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C113
namespace L197
def region : Geom := ⟨10485760,2048,5713936,5738264,16121856,16187392,194,195⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79558696 := PieceCheck.leaf _ _ _ _ 1000000000 995520561 94545287 hor ver (by decide +kernel)
end L197
namespace C114
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5713936,5738264,16121856,16187392,195,196⟩ ⟨10485760,2048,5716224,5738264,16121856,16187392,195,196⟩ 9 (357264/655360) = true := by decide +kernel
end C114
namespace L198
def region : Geom := ⟨10485760,2048,5716224,5738264,16121856,16187392,195,196⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79558696 := PieceCheck.leaf _ _ _ _ 1000000000 995474695 95027003 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10485760,512,5709360,5738264,16187392,16252928,48,49⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81002831 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L199
namespace C115
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,8060928,8126464,49,50⟩ ⟨5242880,512,2859248,2869132,8060928,8126464,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C115
namespace L200
def region : Geom := ⟨10485760,512,5718496,5738264,16121856,16187392,49,50⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80274614 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10485760,512,5718496,5738264,16187392,16252928,49,50⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80509353 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5242880,256,2869132,2883584,8060928,8126464,24,25⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79162327 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L202
namespace C116
theorem ok : FittedWindow.clipOK ⟨2621440,256,1427340,1441792,4030464,4063232,25,26⟩ ⟨2621440,256,1431908,1441792,4030464,4063232,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C116
namespace L203
def region : Geom := ⟨5242880,256,2863816,2883584,8060928,8093696,25,26⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(2,31),(4,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80885191 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5242880,512,2863816,2883584,8093696,8126464,50,51⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80613262 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L204
namespace C117
theorem ok : FittedWindow.clipOK ⟨5242880,512,2863816,2883584,8093696,8126464,51,52⟩ ⟨5242880,512,2868360,2883584,8093696,8126464,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C117
namespace L205
def region : Geom := ⟨5242880,512,2868360,2883584,8093696,8126464,51,52⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80613262 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L205
namespace C118
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,983040,1015808,13,14⟩ ⟨655360,128,359112,360448,983040,1015808,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C118
namespace L206
def region : Geom := ⟨5242880,512,2872896,2883584,7864320,7897088,52,53⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77131823 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L206
namespace C119
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,7864320,7897088,53,54⟩ ⟨5242880,512,2877424,2883584,7864320,7897088,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C119
namespace L207
def region : Geom := ⟨5242880,512,2877424,2883584,7864320,7897088,53,54⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77131823 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5242880,512,2872896,2883584,7897088,7929856,52,53⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77131823 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L208
namespace C120
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,7897088,7929856,53,54⟩ ⟨5242880,512,2877424,2883584,7897088,7929856,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C120
namespace L209
def region : Geom := ⟨5242880,512,2877424,2883584,7897088,7929856,53,54⟩
noncomputable def hor := Physical.table [(20,4095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77131823 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2621440,256,1436448,1441792,3964928,3997696,26,27⟩
noncomputable def hor := Physical.table [(20,1023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78325432 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L210
namespace C121
theorem ok : FittedWindow.clipOK ⟨1310720,256,718224,720896,1966080,1998848,27,28⟩ ⟨1310720,256,720482,720896,1966080,1998848,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C121
namespace L211
def region : Geom := ⟨10485760,4096,5763856,5767168,15728640,15761408,432,433⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994471476 105007058 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10485760,4096,5763856,5767168,15761408,15990784,432,433⟩
noncomputable def hor := Physical.table [(20,3071),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994471476 105007058 hor ver (by decide +kernel)
end L212
namespace C122
theorem ok : FittedWindow.clipOK ⟨1310720,4096,720482,720896,1966080,1998848,433,434⟩ ⟨1310720,4096,720624,720896,1966080,1998848,433,434⟩ 9 (360312/655360) = true := by decide +kernel
end C122
namespace L213
def region : Geom := ⟨10485760,4096,5764992,5767168,15728640,15761408,433,434⟩
noncomputable def hor := Physical.table [(20,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994446094 105247163 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10485760,4096,5764992,5767168,15761408,15990784,433,434⟩
noncomputable def hor := Physical.table [(20,3071),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994446094 105247163 hor ver (by decide +kernel)
end L214
namespace C123
theorem ok : FittedWindow.clipOK ⟨1310720,2048,720482,720896,1966080,1998848,217,218⟩ ⟨1310720,2048,720764,720896,1966080,1998848,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C123
namespace L215
def region : Geom := ⟨10485760,4096,5766112,5767168,15728640,15761408,434,435⟩
noncomputable def hor := Physical.table [(19,127),(0,8191),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994420655 105487249 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10485760,4096,5766112,5767168,15761408,15990784,434,435⟩
noncomputable def hor := Physical.table [(20,3071),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76933681 := PieceCheck.leaf _ _ _ _ 1000000000 994420655 105487249 hor ver (by decide +kernel)
end L216
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,4096,720764,720896,1966080,1998848,435,436⟩ (360452/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,1024,720482,720896,1966080,1998848,109,112⟩ (360523/655360) = true := by decide +kernel
end V001
namespace L217
def region : Geom := ⟨2621440,256,1436448,1441792,3997696,4030464,26,27⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77781888 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L217
namespace C124
theorem ok : FittedWindow.clipOK ⟨2621440,256,1436448,1441792,3997696,4030464,27,28⟩ ⟨2621440,256,1440964,1441792,3997696,4030464,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C124
namespace L218
def region : Geom := ⟨2621440,256,1440964,1441792,3997696,4030464,27,28⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(0,31),(2,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77781888 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5242880,128,2872896,2883584,8060928,8093696,13,14⟩
noncomputable def hor := Physical.table [(20,63),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(3,23),(3,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80598931 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5242880,512,2872896,2883584,8093696,8126464,52,53⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80661223 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L220
namespace C125
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,8093696,8126464,53,54⟩ ⟨5242880,512,2877424,2883584,8093696,8126464,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C125
namespace L221
def region : Geom := ⟨5242880,512,2877424,2883584,8093696,8126464,53,54⟩
noncomputable def hor := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80661223 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L221
namespace C126
theorem ok : FittedWindow.clipOK ⟨5242880,256,2872896,2883584,8093696,8126464,27,28⟩ ⟨5242880,256,2881928,2883584,8093696,8126464,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C126
namespace L222
def region : Geom := ⟨5242880,512,2881928,2883584,8093696,8126464,54,55⟩
noncomputable def hor := Physical.table [(20,15),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80610807 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L222
namespace V002
theorem ok : FittedWindow.empty ⟨5242880,512,2881928,2883584,8093696,8126464,55,56⟩ (360804/655360) = true := by decide +kernel
end V002
namespace V003
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,983040,1015808,7,8⟩ (361364/655360) = true := by decide +kernel
end V003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,983040,1015808,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66846710 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,983040,1015808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66846710 71383942 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,983040,1015808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 71383942 74085731 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,694962,707929,1966080,2031616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 74085731 74526845 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1389924,1415858,3932160,3997696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 74526845 76710470 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1415858,3932160,3997696,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 76710470 77311824 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2779848,2831716,7864320,7929856,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 77311824 77764599 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2831716,7864320,7929856,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av005 77311824 77764599 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2831716,7929856,7995392,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 77311824 77692259 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1415858,3932160,3997696,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av004 76710470 77142130 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2789376,2831716,7864320,7929856,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 77142130 77764599 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2831716,7864320,7929856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av009 77142130 77594905 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,983040,1015808,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66846710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,983040,1015808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66846710 71383942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,983040,1015808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 71383942 74085731 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,128,694962,707929,1966080,2031616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 74085731 74526845 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,1389924,1415858,3932160,3997696,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 74526845 76710470 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1415858,3932160,3997696,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 76710470 77311824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,2779848,2831716,7864320,7929856,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 77311824 77764599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2831716,7864320,7929856,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p007 State.av005 77311824 77764599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2831716,7929856,7995392,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 77311824 77692259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1415858,3932160,3997696,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p009 State.av004 76710470 77142130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,2789376,2831716,7864320,7929856,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p010 State.av009 77142130 77764599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2831716,7864320,7929856,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p011 State.av009 77142130 77594905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,4096,2794112,2831716,7864320,7929856,280,281⟩ (249413763/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 77594905 77764599 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1389924,1415858,3997696,4063232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av003 74526845 77639329 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1415858,3997696,4063232,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 77639329 78092104 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1389924,1415858,3997696,4063232,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 78092104 78740142 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11119392,11326864,32047104,32112640,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 78740142 79417866 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5663432,16056320,16252928,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 78740142 80184277 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11138464,11326864,31981568,32047104,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av014 78092104 79192388 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11138464,11326864,32047104,32112640,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av014 78092104 79068534 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5663432,16056320,16252928,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p020 State.av014 78092104 80184277 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1415858,3997696,4063232,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av013 77639329 78092104 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11157504,11326864,31981568,32047104,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 78092104 79192388 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11157504,11326864,32047104,32112640,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 78092104 78740142 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22315008,22653728,64094208,64159744,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 78740142 79840426 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22315008,22653728,64159744,64225280,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av023 78740142 79417866 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11176448,11326864,32047104,32112640,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av023 78740142 78787099 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22352896,22653728,64159744,64225280,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av026 78787099 79115491 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,4096,2794112,2831716,7864320,7929856,280,281⟩ (249413763/250000000) (124708957/125000000) (199534331/200000000) State.p012 State.av011 77594905 77764599 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,1389924,1415858,3997696,4063232,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av003 74526845 77639329 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1415858,3997696,4063232,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 77639329 78092104 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,512,1389924,1415858,3997696,4063232,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 78092104 78740142 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,11119392,11326864,32047104,32112640,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 78740142 79417866 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5663432,16056320,16252928,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 78740142 80184277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,512,11138464,11326864,31981568,32047104,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p018 State.av014 78092104 79192388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,512,11138464,11326864,32047104,32112640,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p019 State.av014 78092104 79068534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5663432,16056320,16252928,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p020 State.av014 78092104 80184277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1415858,3997696,4063232,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av013 77639329 78092104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,11157504,11326864,31981568,32047104,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p022 State.av021 78092104 79192388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,11157504,11326864,32047104,32112640,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p023 State.av021 78092104 78740142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,512,22315008,22653728,64094208,64159744,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av023 78740142 79840426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,512,22315008,22653728,64159744,64225280,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av023 78740142 79417866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,512,11176448,11326864,32047104,32112640,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p026 State.av023 78740142 78787099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,512,22352896,22653728,64159744,64225280,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av026 78787099 79115491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5578752,5663432,16056320,16252928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av021 78092104 80862001 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,699712,707929,1966080,2031616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av002 74085731 74526845 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1399424,1415858,3932160,3997696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 74526845 76757427 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1415858,3932160,3997696,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 76757427 77189087 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2831716,7864320,7929856,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av031 77189087 77641862 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1415858,3932160,3997696,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av030 76757427 77189087 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2831716,7864320,7929856,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 77189087 77443720 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2831716,7864320,7929856,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p035 State.av033 77189087 77443720 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1399424,1415858,3997696,4063232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av029 74526845 77544690 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1415858,3997696,4063232,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 77544690 78092104 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11195392,11261128,31981568,32112640,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 78092104 79192388 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11195392,11261128,32112640,32243712,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p039 State.av037 78092104 79068534 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11195392,11261128,32112640,32243712,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 79068534 79417866 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11214272,11261128,32112640,32243712,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av039 79068534 79417866 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2831716,8060928,8126464,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av037 78092104 80862001 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1415858,3997696,4063232,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p043 State.av036 77544690 77997465 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,5578752,5663432,16056320,16252928,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av021 78092104 80862001 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,699712,707929,1966080,2031616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av002 74085731 74526845 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1399424,1415858,3932160,3997696,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 74526845 76757427 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1415858,3932160,3997696,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 76757427 77189087 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2831716,7864320,7929856,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p032 State.av031 77189087 77641862 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1415858,3932160,3997696,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p033 State.av030 76757427 77189087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2831716,7864320,7929856,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p034 State.av033 77189087 77443720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2831716,7864320,7929856,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p035 State.av033 77189087 77443720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,1399424,1415858,3997696,4063232,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av029 74526845 77544690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1415858,3997696,4063232,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 77544690 78092104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,256,11195392,11261128,31981568,32112640,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av037 78092104 79192388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,256,11195392,11261128,32112640,32243712,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p039 State.av037 78092104 79068534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,11195392,11261128,32112640,32243712,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av039 79068534 79417866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11214272,11261128,32112640,32243712,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av039 79068534 79417866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2831716,8060928,8126464,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p042 State.av037 78092104 80862001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1415858,3997696,4063232,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p043 State.av036 77544690 77997465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5616544,5663432,15990784,16056320,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av043 77997465 79097749 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5663432,16056320,16121856,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p045 State.av043 77997465 78740142 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22466176,22653728,64225280,64290816,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 78740142 79840426 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22466176,22653728,64290816,64356352,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p047 State.av045 78740142 79417866 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11233088,11326864,32178176,32243712,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p048 State.av045 78740142 80184277 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11251872,11326864,32112640,32178176,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p049 State.av045 78740142 79840426 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11251872,11326864,32178176,32243712,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p050 State.av045 78740142 79417866 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2831716,8060928,8126464,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av043 77997465 80767362 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,707929,720896,1966080,2031616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av002 74085731 75497264 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1415858,1441792,3932160,3997696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 75497264 76597548 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1415858,1441792,3997696,4063232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av052 75497264 76413542 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,983040,1015808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av001 71383942 74085731 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,983040,1015808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 74085731 74526845 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,704412,720896,1966080,1998848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 74526845 76757427 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,720896,1966080,1998848,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 76757427 77189087 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5635296,5668264,15728640,15859712,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 77189087 77641862 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5663432,15990784,16056320,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av043 77997465 79097749 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5663432,16056320,16121856,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p045 State.av043 77997465 78740142 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨41943040,512,22466176,22653728,64225280,64290816,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 78740142 79840426 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,512,22466176,22653728,64290816,64356352,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p047 State.av045 78740142 79417866 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,512,11233088,11326864,32178176,32243712,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p048 State.av045 78740142 80184277 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,512,11251872,11326864,32112640,32178176,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p049 State.av045 78740142 79840426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,512,11251872,11326864,32178176,32243712,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p050 State.av045 78740142 79417866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2831716,8060928,8126464,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p051 State.av043 77997465 80767362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,707929,720896,1966080,2031616,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av002 74085731 75497264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1415858,1441792,3932160,3997696,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 75497264 76597548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1415858,1441792,3997696,4063232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av052 75497264 76413542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,983040,1015808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av001 71383942 74085731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,983040,1015808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 74085731 74526845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,704412,720896,1966080,1998848,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 74526845 76757427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,720896,1966080,1998848,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 76757427 77189087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,512,5635296,5668264,15728640,15859712,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 77189087 77641862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,706746,720896,1966080,1998848,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av057 76757427 76980638 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5653968,5682268,15728640,15859712,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av060 76980638 77641862 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5663248,5682268,15728640,15859712,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p062 State.av060 76980638 77443720 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,704412,720896,1998848,2031616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av056 74526845 76628412 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,720896,1998848,2031616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 76628412 77997465 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5767168,15990784,16089088,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 77997465 80181090 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5767168,16089088,16121856,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 77997465 78740142 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,45082368,45214240,128712704,128974848,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 78740142 79417866 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22578560,23068672,64356352,64454656,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p068 State.av066 78740142 79840426 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22578560,23068672,64454656,64487424,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p069 State.av066 78740142 79417866 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1441792,4030464,4063232,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av064 77997465 80875932 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,720896,1998848,2031616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av063 76628412 77081187 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2855284,7995392,8060928,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 77081187 78181471 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11307936,11421136,31981568,32178176,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av072 78181471 79264812 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11307936,11421136,32178176,32243712,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av072 78181471 79745787 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2826984,2855284,8060928,8126464,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av071 77081187 79543279 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,720896,1966080,1998848,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p060 State.av057 76757427 76980638 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5682268,15728640,15859712,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p061 State.av060 76980638 77641862 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,5663248,5682268,15728640,15859712,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p062 State.av060 76980638 77443720 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,128,704412,720896,1998848,2031616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av056 74526845 76628412 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,720896,1998848,2031616,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 76628412 77997465 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5767168,15990784,16089088,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 77997465 80181090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5767168,16089088,16121856,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 77997465 78740142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨83886080,512,45082368,45214240,128712704,128974848,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 78740142 79417866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨41943040,512,22578560,23068672,64356352,64454656,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p068 State.av066 78740142 79840426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,512,22578560,23068672,64454656,64487424,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p069 State.av066 78740142 79417866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1441792,4030464,4063232,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av064 77997465 80875932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,720896,1998848,2031616,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p071 State.av063 76628412 77081187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2855284,7995392,8060928,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p072 State.av071 77081187 78181471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,256,11307936,11421136,31981568,32178176,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p073 State.av072 78181471 79264812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,256,11307936,11421136,32178176,32243712,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p074 State.av072 78181471 79745787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,256,2826984,2855284,8060928,8126464,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av071 77081187 79543279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,11307936,11336236,32243712,32505856,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av075 79543279 79784792 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11307936,11336236,32243712,32505856,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 79784792 81228927 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11326496,11336236,32243712,32505856,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p078 State.av076 79784792 79886967 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11336236,11421136,32243712,32505856,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av075 79543279 79823988 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,983040,1015808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av055 74085731 74526845 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,709066,720896,1966080,1998848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 74526845 76757427 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,720896,1966080,1998848,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 76757427 76980638 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,709066,720896,1966080,1998848,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 76980638 77235271 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,720896,1966080,1998848,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p084 State.av081 76757427 76980638 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,711374,720896,1966080,1998848,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p085 State.av084 76980638 77235271 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,712524,720896,1966080,1998848,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p086 State.av084 76980638 77704350 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,709066,720896,1998848,2031616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av080 74526845 76883045 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,720896,1998848,2031616,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 76883045 77081187 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,7995392,8060928,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 77081187 79264812 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2836264,2859924,8060928,8126464,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p090 State.av088 77081187 78981655 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2836264,2859924,8060928,8126464,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 78981655 79262364 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,256,11307936,11336236,32243712,32505856,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av075 79543279 79784792 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,512,11307936,11336236,32243712,32505856,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 79784792 81228927 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,512,11326496,11336236,32243712,32505856,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p078 State.av076 79784792 79886967 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,256,11336236,11421136,32243712,32505856,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av075 79543279 79823988 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,983040,1015808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av055 74085731 74526845 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,128,709066,720896,1966080,1998848,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p081 State.av080 74526845 76757427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,720896,1966080,1998848,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p082 State.av081 76757427 76980638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,512,709066,720896,1966080,1998848,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p083 State.av082 76980638 77235271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,720896,1966080,1998848,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p084 State.av081 76757427 76980638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,512,711374,720896,1966080,1998848,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p085 State.av084 76980638 77235271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,512,712524,720896,1966080,1998848,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p086 State.av084 76980638 77704350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,128,709066,720896,1998848,2031616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p087 State.av080 74526845 76883045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,720896,1998848,2031616,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p088 State.av087 76883045 77081187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,7995392,8060928,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p089 State.av088 77081187 79264812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,256,2836264,2859924,8060928,8126464,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p090 State.av088 77081187 78981655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,512,2836264,2859924,8060928,8126464,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p091 State.av090 78981655 79262364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,11345056,11368716,32243712,32505856,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 79262364 79590756 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11345056,11368716,32243712,32505856,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 79590756 79940088 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11354304,11368716,32243712,32505856,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p094 State.av092 79590756 79752528 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11368716,11439696,32243712,32505856,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av091 79262364 79424136 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2840888,2859924,8060928,8126464,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p096 State.av090 78981655 79474552 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,22727104,22879392,64552960,65011712,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p097 State.av096 79474552 80260846 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,720896,1998848,2031616,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av087 76883045 77081187 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1441792,3997696,4030464,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 77081187 79264812 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1441792,4030464,4063232,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p100 State.av098 77081187 79178835 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1422748,1441792,4030464,4063232,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p101 State.av100 79178835 79477007 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5690992,5767168,16121856,16154624,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av101 79477007 80577291 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5690992,5767168,16154624,16252928,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p103 State.av101 79477007 80344990 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1425048,1441792,4030464,4063232,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p104 State.av100 79178835 79508280 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11400384,11534336,32243712,32342016,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p105 State.av104 79508280 80608564 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11400384,11534336,32342016,32374784,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p106 State.av104 79508280 80186004 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2850096,2883584,8093696,8126464,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p107 State.av104 79508280 80952415 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,512,11345056,11368716,32243712,32505856,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av091 79262364 79590756 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11345056,11368716,32243712,32505856,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 79590756 79940088 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11354304,11368716,32243712,32505856,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p094 State.av092 79590756 79752528 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,512,11368716,11439696,32243712,32505856,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p095 State.av091 79262364 79424136 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,512,2840888,2859924,8060928,8126464,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p096 State.av090 78981655 79474552 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨41943040,512,22727104,22879392,64552960,65011712,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p097 State.av096 79474552 80260846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,720896,1998848,2031616,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p098 State.av087 76883045 77081187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1441792,3997696,4030464,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p099 State.av098 77081187 79264812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1441792,4030464,4063232,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p100 State.av098 77081187 79178835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,512,1422748,1441792,4030464,4063232,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p101 State.av100 79178835 79477007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10485760,512,5690992,5767168,16121856,16154624,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av101 79477007 80577291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,512,5690992,5767168,16154624,16252928,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p103 State.av101 79477007 80344990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,512,1425048,1441792,4030464,4063232,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p104 State.av100 79178835 79508280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20971520,512,11400384,11534336,32243712,32342016,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p105 State.av104 79508280 80608564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨20971520,512,11400384,11534336,32342016,32374784,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p106 State.av104 79508280 80186004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,2850096,2883584,8093696,8126464,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p107 State.av104 79508280 80952415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,356835,360448,983040,1015808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av000 66846710 73485349 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,983040,1015808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 73485349 74198076 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,983040,1015808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 74198076 74750056 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,1966080,1998848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 74750056 76933681 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,1998848,2031616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av110 74750056 76681604 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1427340,1441792,3997696,4030464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 76681604 78865229 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1427340,1441792,4030464,4063232,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av112 76681604 78417761 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1427340,1441792,4030464,4063232,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 78417761 78824674 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2854680,2869132,8060928,8126464,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 78824674 79558696 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,45674880,45906112,129433600,129499136,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 79558696 81002831 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5709360,5738264,16187392,16252928,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av116 79558696 81002831 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2859248,2869132,8060928,8126464,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p119 State.av115 78824674 79174330 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5718496,5738264,16121856,16187392,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p120 State.av119 79174330 80274614 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5718496,5738264,16187392,16252928,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p121 State.av119 79174330 80509353 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2869132,2883584,8060928,8126464,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av115 78824674 79162327 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,4030464,4063232,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av114 78417761 79784907 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,983040,1015808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av000 66846710 73485349 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,983040,1015808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av108 73485349 74198076 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,983040,1015808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 74198076 74750056 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,1966080,1998848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 74750056 76933681 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,1998848,2031616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av110 74750056 76681604 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,128,1427340,1441792,3997696,4030464,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 76681604 78865229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,128,1427340,1441792,4030464,4063232,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av112 76681604 78417761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,256,1427340,1441792,4030464,4063232,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 78417761 78824674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,512,2854680,2869132,8060928,8126464,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 78824674 79558696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨83886080,1024,45674880,45906112,129433600,129499136,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av116 79558696 81002831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,512,5709360,5738264,16187392,16252928,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av116 79558696 81002831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,512,2859248,2869132,8060928,8126464,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p119 State.av115 78824674 79174330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,512,5718496,5738264,16121856,16187392,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p120 State.av119 79174330 80274614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,512,5718496,5738264,16187392,16252928,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p121 State.av119 79174330 80509353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,256,2869132,2883584,8060928,8126464,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av115 78824674 79162327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,4030464,4063232,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p123 State.av114 78417761 79784907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,8060928,8093696,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 79784907 80885191 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,8093696,8126464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 79784907 80613262 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,983040,1015808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av109 74198076 74750056 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,1966080,1998848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 74750056 76933681 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,1966080,1998848,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 76933681 77131823 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,3964928,3997696,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 77131823 78325432 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,1998848,2031616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av126 74750056 76681604 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1436448,1441792,3997696,4030464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 76681604 77781888 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1436448,1441792,4030464,4063232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av130 76681604 78415306 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2872896,2883584,8060928,8093696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 78415306 80598931 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2872896,2883584,8093696,8126464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 78415306 79063344 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,8093696,8126464,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 79063344 80661223 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2881928,2883584,8093696,8126464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av134 79063344 80610807 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,8060928,8093696,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p124 State.av123 79784907 80885191 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,8093696,8126464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p125 State.av123 79784907 80613262 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,983040,1015808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av109 74198076 74750056 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,1966080,1998848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 74750056 76933681 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,1966080,1998848,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 76933681 77131823 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,3964928,3997696,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p129 State.av128 77131823 78325432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,1998848,2031616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av126 74750056 76681604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,1436448,1441792,3997696,4030464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p131 State.av130 76681604 77781888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,1436448,1441792,4030464,4063232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p132 State.av130 76681604 78415306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,128,2872896,2883584,8060928,8093696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p133 State.av132 78415306 80598931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,128,2872896,2883584,8093696,8126464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av132 78415306 79063344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,8093696,8126464,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p135 State.av134 79063344 80661223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,256,2881928,2883584,8093696,8126464,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p136 State.av134 79063344 80610807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2779848,2831716,7864320,7929856,256,257⟩ State.av006 77764599 := FitPiece.plain (L000.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2780448,2831716,7864320,7929856,257,258⟩ State.av006 77764599 := FitPiece.plain (L001.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2779848,2831716,7864320,7929856,257,258⟩ State.av006 77764599 := FitPiece.clip (347556/655360) ⟨5242880,4096,2780448,2831716,7864320,7929856,257,258⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2831716,7864320,7929856,128,129⟩ State.av006 77764599 := FitPiece.cutT 2 (by decide) 257 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2781048,2831716,7864320,7929856,258,259⟩ State.av006 77764599 := FitPiece.plain (L002.paid State.av006)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2781640,2831716,7864320,7929856,259,260⟩ State.av006 77764599 := FitPiece.plain (L003.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2781048,2831716,7864320,7929856,259,260⟩ State.av006 77764599 := FitPiece.clip (347705/655360) ⟨5242880,4096,2781640,2831716,7864320,7929856,259,260⟩ C003.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2781048,2831716,7864320,7929856,129,130⟩ State.av006 77764599 := FitPiece.cutT 2 (by decide) 259 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2779848,2831716,7864320,7929856,129,130⟩ State.av006 77764599 := FitPiece.clip (347631/655360) ⟨5242880,2048,2781048,2831716,7864320,7929856,129,130⟩ C002.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2831716,7864320,7929856,64,65⟩ State.av006 77764599 := FitPiece.cutT 2 (by decide) 129 n0018 n0022
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2782240,2831716,7864320,7929856,260,261⟩ State.av006 77764599 := FitPiece.plain (L004.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2782832,2831716,7864320,7929856,261,262⟩ State.av006 77764599 := FitPiece.plain (L005.paid State.av006)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2782240,2831716,7864320,7929856,261,262⟩ State.av006 77764599 := FitPiece.clip (347854/655360) ⟨5242880,4096,2782832,2831716,7864320,7929856,261,262⟩ C005.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2831716,7864320,7929856,130,131⟩ State.av006 77764599 := FitPiece.cutT 2 (by decide) 261 n0030 n0031
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2783424,2831716,7864320,7929856,262,263⟩ State.av006 77764599 := FitPiece.plain (L006.paid State.av006)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2784024,2831716,7864320,7929856,263,264⟩ State.av006 77764599 := FitPiece.plain (L007.paid State.av006)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2783424,2831716,7864320,7929856,263,264⟩ State.av006 77764599 := FitPiece.clip (348003/655360) ⟨5242880,4096,2784024,2831716,7864320,7929856,263,264⟩ C007.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2783424,2831716,7864320,7929856,131,132⟩ State.av006 77764599 := FitPiece.cutT 2 (by decide) 263 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2831716,7864320,7929856,131,132⟩ State.av006 77764599 := FitPiece.clip (347928/655360) ⟨5242880,2048,2783424,2831716,7864320,7929856,131,132⟩ C006.ok n0034
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2831716,7864320,7929856,65,66⟩ State.av006 77764599 := FitPiece.cutT 2 (by decide) 131 n0029 n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2831716,7864320,7929856,65,66⟩ State.av006 77764599 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2831716,7864320,7929856,65,66⟩ C004.ok n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2831716,7864320,7929856,32,33⟩ State.av006 77764599 := FitPiece.cutT 2 (by decide) 65 n0017 n0027
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2831716,7864320,7929856,32,33⟩ State.av005 77311824 := FitPiece.fee F006.valid n0016
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2784616,2831716,7864320,7929856,264,265⟩ State.av007 77764599 := FitPiece.plain (L008.paid State.av007)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2785216,2831716,7864320,7929856,265,266⟩ State.av007 77764599 := FitPiece.plain (L009.paid State.av007)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2784616,2831716,7864320,7929856,265,266⟩ State.av007 77764599 := FitPiece.clip (348152/655360) ⟨5242880,4096,2785216,2831716,7864320,7929856,265,266⟩ C009.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2831716,7864320,7929856,132,133⟩ State.av007 77764599 := FitPiece.cutT 2 (by decide) 265 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2785808,2831716,7864320,7929856,266,267⟩ State.av007 77764599 := FitPiece.plain (L010.paid State.av007)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2786400,2831716,7864320,7929856,267,268⟩ State.av007 77764599 := FitPiece.plain (L011.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2785808,2831716,7864320,7929856,267,268⟩ State.av007 77764599 := FitPiece.clip (348300/655360) ⟨5242880,4096,2786400,2831716,7864320,7929856,267,268⟩ C011.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2785808,2831716,7864320,7929856,133,134⟩ State.av007 77764599 := FitPiece.cutT 2 (by decide) 267 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2784616,2831716,7864320,7929856,133,134⟩ State.av007 77764599 := FitPiece.clip (348226/655360) ⟨5242880,2048,2785808,2831716,7864320,7929856,133,134⟩ C010.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2831716,7864320,7929856,66,67⟩ State.av007 77764599 := FitPiece.cutT 2 (by decide) 133 n0042 n0046
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2787000,2831716,7864320,7929856,268,269⟩ State.av007 77764599 := FitPiece.plain (L012.paid State.av007)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2787592,2831716,7864320,7929856,269,270⟩ State.av007 77764599 := FitPiece.plain (L013.paid State.av007)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2787000,2831716,7864320,7929856,269,270⟩ State.av007 77764599 := FitPiece.clip (348449/655360) ⟨5242880,4096,2787592,2831716,7864320,7929856,269,270⟩ C013.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2831716,7864320,7929856,134,135⟩ State.av007 77764599 := FitPiece.cutT 2 (by decide) 269 n0054 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2788184,2831716,7864320,7929856,270,271⟩ State.av007 77764599 := FitPiece.plain (L014.paid State.av007)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2788776,2831716,7864320,7929856,271,272⟩ State.av007 77764599 := FitPiece.plain (L015.paid State.av007)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2788184,2831716,7864320,7929856,271,272⟩ State.av007 77764599 := FitPiece.clip (348597/655360) ⟨5242880,4096,2788776,2831716,7864320,7929856,271,272⟩ C015.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2788184,2831716,7864320,7929856,135,136⟩ State.av007 77764599 := FitPiece.cutT 2 (by decide) 271 n0059 n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2787000,2831716,7864320,7929856,135,136⟩ State.av007 77764599 := FitPiece.clip (348523/655360) ⟨5242880,2048,2788184,2831716,7864320,7929856,135,136⟩ C014.ok n0058
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2787000,2831716,7864320,7929856,67,68⟩ State.av007 77764599 := FitPiece.cutT 2 (by decide) 135 n0053 n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2784616,2831716,7864320,7929856,67,68⟩ State.av007 77764599 := FitPiece.clip (348375/655360) ⟨5242880,1024,2787000,2831716,7864320,7929856,67,68⟩ C012.ok n0052
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2831716,7864320,7929856,33,34⟩ State.av007 77764599 := FitPiece.cutT 2 (by decide) 67 n0041 n0051
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2831716,7864320,7929856,33,34⟩ State.av005 77311824 := FitPiece.fee F007.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2831716,7864320,7929856,33,34⟩ State.av005 77311824 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2831716,7864320,7929856,33,34⟩ C008.ok n0039
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2831716,7864320,7929856,16,17⟩ State.av005 77311824 := FitPiece.cutT 2 (by decide) 33 n0015 n0038
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2831716,7929856,7995392,32,33⟩ State.av008 77692259 := FitPiece.plain (L016.paid State.av008)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2831716,7929856,7995392,33,34⟩ State.av008 77692259 := FitPiece.plain (L017.paid State.av008)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2831716,7929856,7995392,33,34⟩ State.av008 77692259 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2831716,7929856,7995392,33,34⟩ C016.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2831716,7929856,7995392,16,17⟩ State.av008 77692259 := FitPiece.cutT 2 (by decide) 33 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2831716,7929856,7995392,16,17⟩ State.av005 77311824 := FitPiece.fee F008.valid n0063
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1415858,3932160,3997696,16,17⟩ State.av005 77311824 := FitPiece.cutY 2 (by decide) 7929856 n0014 n0062
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1415858,3932160,3997696,16,17⟩ State.av004 76710470 := FitPiece.fee F005.valid n0013
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2789376,2831716,7864320,7929856,272,273⟩ State.av010 77764599 := FitPiece.plain (L018.paid State.av010)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2789968,2831716,7864320,7929856,273,274⟩ State.av010 77764599 := FitPiece.plain (L019.paid State.av010)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2789376,2831716,7864320,7929856,273,274⟩ State.av010 77764599 := FitPiece.clip (348746/655360) ⟨5242880,4096,2789968,2831716,7864320,7929856,273,274⟩ C018.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2789376,2831716,7864320,7929856,136,137⟩ State.av010 77764599 := FitPiece.cutT 2 (by decide) 273 n0075 n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2790560,2831716,7864320,7929856,274,275⟩ State.av010 77764599 := FitPiece.plain (L020.paid State.av010)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2791152,2831716,7864320,7929856,275,276⟩ State.av010 77764599 := FitPiece.plain (L021.paid State.av010)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2790560,2831716,7864320,7929856,275,276⟩ State.av010 77764599 := FitPiece.clip (348894/655360) ⟨5242880,4096,2791152,2831716,7864320,7929856,275,276⟩ C020.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2790560,2831716,7864320,7929856,137,138⟩ State.av010 77764599 := FitPiece.cutT 2 (by decide) 275 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2789376,2831716,7864320,7929856,137,138⟩ State.av010 77764599 := FitPiece.clip (348820/655360) ⟨5242880,2048,2790560,2831716,7864320,7929856,137,138⟩ C019.ok n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2831716,7864320,7929856,68,69⟩ State.av010 77764599 := FitPiece.cutT 2 (by decide) 137 n0074 n0078
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2791744,2831716,7864320,7929856,276,277⟩ State.av010 77764599 := FitPiece.plain (L022.paid State.av010)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2792336,2831716,7864320,7929856,277,278⟩ State.av010 77764599 := FitPiece.plain (L023.paid State.av010)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2791744,2831716,7864320,7929856,277,278⟩ State.av010 77764599 := FitPiece.clip (349042/655360) ⟨5242880,4096,2792336,2831716,7864320,7929856,277,278⟩ C022.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2831716,7864320,7929856,138,139⟩ State.av010 77764599 := FitPiece.cutT 2 (by decide) 277 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2792928,2831716,7864320,7929856,278,279⟩ State.av010 77764599 := FitPiece.plain (L024.paid State.av010)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2793520,2831716,7864320,7929856,279,280⟩ State.av010 77764599 := FitPiece.plain (L025.paid State.av010)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2792928,2831716,7864320,7929856,279,280⟩ State.av010 77764599 := FitPiece.clip (349190/655360) ⟨5242880,4096,2793520,2831716,7864320,7929856,279,280⟩ C024.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2792928,2831716,7864320,7929856,139,140⟩ State.av010 77764599 := FitPiece.cutT 2 (by decide) 279 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2791744,2831716,7864320,7929856,139,140⟩ State.av010 77764599 := FitPiece.clip (349116/655360) ⟨5242880,2048,2792928,2831716,7864320,7929856,139,140⟩ C023.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2791744,2831716,7864320,7929856,69,70⟩ State.av010 77764599 := FitPiece.cutT 2 (by decide) 139 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2789376,2831716,7864320,7929856,69,70⟩ State.av010 77764599 := FitPiece.clip (348968/655360) ⟨5242880,1024,2791744,2831716,7864320,7929856,69,70⟩ C021.ok n0084
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2831716,7864320,7929856,34,35⟩ State.av010 77764599 := FitPiece.cutT 2 (by decide) 69 n0073 n0083
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2831716,7864320,7929856,34,35⟩ State.av009 77142130 := FitPiece.fee F010.valid n0072
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2794112,2831716,7864320,7929856,280,281⟩ State.av012 77764599 := FitPiece.plain (L026.paid State.av012)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2794112,2831716,7864320,7929856,280,281⟩ State.av011 77594905 := FitPiece.fee F012.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2794704,2831716,7864320,7929856,562,563⟩ State.av011 77594905 := FitPiece.plain (L027.paid State.av011)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2795000,2831716,7864320,7929856,563,564⟩ State.av011 77594905 := FitPiece.plain (L028.paid State.av011)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2794704,2831716,7864320,7929856,563,564⟩ State.av011 77594905 := FitPiece.clip (349375/655360) ⟨5242880,8192,2795000,2831716,7864320,7929856,563,564⟩ C027.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2794704,2831716,7864320,7929856,281,282⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 563 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2794112,2831716,7864320,7929856,281,282⟩ State.av011 77594905 := FitPiece.clip (349338/655360) ⟨5242880,4096,2794704,2831716,7864320,7929856,281,282⟩ C026.ok n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2794112,2831716,7864320,7929856,140,141⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 281 n0099 n0101
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2795296,2831716,7864320,7929856,564,565⟩ State.av011 77594905 := FitPiece.plain (L029.paid State.av011)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2795592,2831716,7864320,7929856,565,566⟩ State.av011 77594905 := FitPiece.plain (L030.paid State.av011)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2795296,2831716,7864320,7929856,565,566⟩ State.av011 77594905 := FitPiece.clip (349449/655360) ⟨5242880,8192,2795592,2831716,7864320,7929856,565,566⟩ C029.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2795296,2831716,7864320,7929856,282,283⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 565 n0109 n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2795888,2831716,7864320,7929856,566,567⟩ State.av011 77594905 := FitPiece.plain (L031.paid State.av011)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2796184,2831716,7864320,7929856,567,568⟩ State.av011 77594905 := FitPiece.plain (L032.paid State.av011)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2795888,2831716,7864320,7929856,567,568⟩ State.av011 77594905 := FitPiece.clip (349523/655360) ⟨5242880,8192,2796184,2831716,7864320,7929856,567,568⟩ C031.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2795888,2831716,7864320,7929856,283,284⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 567 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2795296,2831716,7864320,7929856,283,284⟩ State.av011 77594905 := FitPiece.clip (349486/655360) ⟨5242880,4096,2795888,2831716,7864320,7929856,283,284⟩ C030.ok n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2795296,2831716,7864320,7929856,141,142⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 283 n0108 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2794112,2831716,7864320,7929856,141,142⟩ State.av011 77594905 := FitPiece.clip (349412/655360) ⟨5242880,2048,2795296,2831716,7864320,7929856,141,142⟩ C028.ok n0107
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2831716,7864320,7929856,70,71⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 141 n0098 n0106
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2796480,2831716,7864320,7929856,568,569⟩ State.av011 77594905 := FitPiece.plain (L033.paid State.av011)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2796776,2831716,7864320,7929856,569,570⟩ State.av011 77594905 := FitPiece.plain (L034.paid State.av011)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2796480,2831716,7864320,7929856,569,570⟩ State.av011 77594905 := FitPiece.clip (349597/655360) ⟨5242880,8192,2796776,2831716,7864320,7929856,569,570⟩ C033.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2796480,2831716,7864320,7929856,284,285⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 569 n0121 n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2797072,2831716,7864320,7929856,570,571⟩ State.av011 77594905 := FitPiece.plain (L035.paid State.av011)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2797368,2831716,7864320,7929856,571,572⟩ State.av011 77594905 := FitPiece.plain (L036.paid State.av011)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2797072,2831716,7864320,7929856,571,572⟩ State.av011 77594905 := FitPiece.clip (349671/655360) ⟨5242880,8192,2797368,2831716,7864320,7929856,571,572⟩ C035.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2797072,2831716,7864320,7929856,285,286⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 571 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2796480,2831716,7864320,7929856,285,286⟩ State.av011 77594905 := FitPiece.clip (349634/655360) ⟨5242880,4096,2797072,2831716,7864320,7929856,285,286⟩ C034.ok n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2796480,2831716,7864320,7929856,142,143⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 285 n0120 n0124
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2797664,2831716,7864320,7929856,572,573⟩ State.av011 77594905 := FitPiece.plain (L037.paid State.av011)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2797960,2831716,7864320,7929856,573,574⟩ State.av011 77594905 := FitPiece.plain (L038.paid State.av011)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2797664,2831716,7864320,7929856,573,574⟩ State.av011 77594905 := FitPiece.clip (349745/655360) ⟨5242880,8192,2797960,2831716,7864320,7929856,573,574⟩ C037.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2797664,2831716,7864320,7929856,286,287⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 573 n0132 n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2798256,2831716,7864320,7929856,574,575⟩ State.av011 77594905 := FitPiece.plain (L039.paid State.av011)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2798552,2831716,7864320,7929856,575,576⟩ State.av011 77594905 := FitPiece.plain (L040.paid State.av011)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2798256,2831716,7864320,7929856,575,576⟩ State.av011 77594905 := FitPiece.clip (349819/655360) ⟨5242880,8192,2798552,2831716,7864320,7929856,575,576⟩ C039.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2798256,2831716,7864320,7929856,287,288⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 575 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2797664,2831716,7864320,7929856,287,288⟩ State.av011 77594905 := FitPiece.clip (349782/655360) ⟨5242880,4096,2798256,2831716,7864320,7929856,287,288⟩ C038.ok n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2797664,2831716,7864320,7929856,143,144⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 287 n0131 n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2796480,2831716,7864320,7929856,143,144⟩ State.av011 77594905 := FitPiece.clip (349708/655360) ⟨5242880,2048,2797664,2831716,7864320,7929856,143,144⟩ C036.ok n0130
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2796480,2831716,7864320,7929856,71,72⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 143 n0119 n0129
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2794112,2831716,7864320,7929856,71,72⟩ State.av011 77594905 := FitPiece.clip (349560/655360) ⟨5242880,1024,2796480,2831716,7864320,7929856,71,72⟩ C032.ok n0118
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2831716,7864320,7929856,35,36⟩ State.av011 77594905 := FitPiece.cutT 2 (by decide) 71 n0097 n0117
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2831716,7864320,7929856,35,36⟩ State.av009 77142130 := FitPiece.fee F011.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2831716,7864320,7929856,35,36⟩ State.av009 77142130 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2831716,7864320,7929856,35,36⟩ C025.ok n0095
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2831716,7864320,7929856,17,18⟩ State.av009 77142130 := FitPiece.cutT 2 (by decide) 35 n0071 n0094
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2831716,7929856,7995392,34,35⟩ State.av009 77142130 := FitPiece.plain (L041.paid State.av009)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2831716,7929856,7995392,35,36⟩ State.av009 77142130 := FitPiece.plain (L042.paid State.av009)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2831716,7929856,7995392,35,36⟩ State.av009 77142130 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2831716,7929856,7995392,35,36⟩ C040.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2831716,7929856,7995392,17,18⟩ State.av009 77142130 := FitPiece.cutT 2 (by decide) 35 n0141 n0142
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1415858,3932160,3997696,17,18⟩ State.av009 77142130 := FitPiece.cutY 2 (by decide) 7929856 n0070 n0140
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1415858,3932160,3997696,17,18⟩ State.av004 76710470 := FitPiece.fee F009.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1415858,3932160,3997696,17,18⟩ State.av004 76710470 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1415858,3932160,3997696,17,18⟩ C017.ok n0068
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1415858,3932160,3997696,8,9⟩ State.av004 76710470 := FitPiece.cutT 2 (by decide) 17 n0012 n0067
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1415858,3932160,3997696,8,9⟩ State.av003 74526845 := FitPiece.fee F004.valid n0011
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11119392,11326864,31981568,32047104,64,65⟩ State.av015 78740142 := FitPiece.plain (L043.paid State.av015)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11128960,11326864,31981568,32047104,65,66⟩ State.av015 78740142 := FitPiece.plain (L044.paid State.av015)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11119392,11326864,31981568,32047104,65,66⟩ State.av015 78740142 := FitPiece.clip (347780/655360) ⟨20971520,1024,11128960,11326864,31981568,32047104,65,66⟩ C041.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11326864,31981568,32047104,32,33⟩ State.av015 78740142 := FitPiece.cutT 2 (by decide) 65 n0152 n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11326864,32047104,32112640,32,33⟩ State.av016 79417866 := FitPiece.plain (L045.paid State.av016)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,512,11119392,11326864,32047104,32112640,32,33⟩ State.av015 78740142 := FitPiece.fee F016.valid n0156
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5663432,15990784,16056320,32,33⟩ State.av015 78740142 := FitPiece.cutY 2 (by decide) 32047104 n0151 n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5663432,16056320,16252928,32,33⟩ State.av017 80184277 := FitPiece.plain (L046.paid State.av017)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5663432,16056320,16252928,32,33⟩ State.av015 78740142 := FitPiece.fee F017.valid n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1415858,3997696,4063232,32,33⟩ State.av015 78740142 := FitPiece.cutY 4 (by decide) 16056320 n0150 n0157
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1415858,3997696,4063232,32,33⟩ State.av014 78092104 := FitPiece.fee F015.valid n0149
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11326864,31981568,32047104,33,34⟩ State.av018 79192388 := FitPiece.plain (L047.paid State.av018)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11326864,31981568,32047104,33,34⟩ State.av014 78092104 := FitPiece.fee F018.valid n0163
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11138464,11326864,32047104,32112640,66,67⟩ State.av019 79068534 := FitPiece.plain (L048.paid State.av019)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11148000,11326864,32047104,32112640,67,68⟩ State.av019 79068534 := FitPiece.plain (L049.paid State.av019)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11138464,11326864,32047104,32112640,67,68⟩ State.av019 79068534 := FitPiece.clip (348375/655360) ⟨20971520,1024,11148000,11326864,32047104,32112640,67,68⟩ C043.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11326864,32047104,32112640,33,34⟩ State.av019 79068534 := FitPiece.cutT 2 (by decide) 67 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,512,11138464,11326864,32047104,32112640,33,34⟩ State.av014 78092104 := FitPiece.fee F019.valid n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5663432,15990784,16056320,33,34⟩ State.av014 78092104 := FitPiece.cutY 2 (by decide) 32047104 n0162 n0164
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5663432,16056320,16252928,33,34⟩ State.av020 80184277 := FitPiece.plain (L050.paid State.av020)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5663432,16056320,16252928,33,34⟩ State.av014 78092104 := FitPiece.fee F020.valid n0170
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,1392308,1415858,3997696,4063232,33,34⟩ State.av014 78092104 := FitPiece.cutY 4 (by decide) 16056320 n0161 n0169
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,1389924,1415858,3997696,4063232,33,34⟩ State.av014 78092104 := FitPiece.clip (348077/655360) ⟨2621440,512,1392308,1415858,3997696,4063232,33,34⟩ C042.ok n0160
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1415858,3997696,4063232,16,17⟩ State.av014 78092104 := FitPiece.cutT 2 (by decide) 33 n0148 n0159
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1415858,3997696,4063232,16,17⟩ State.av013 77639329 := FitPiece.fee F014.valid n0147
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,256,11157504,11326864,31981568,32047104,17,18⟩ State.av022 79192388 := FitPiece.plain (L051.paid State.av022)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,256,11157504,11326864,31981568,32047104,17,18⟩ State.av021 78092104 := FitPiece.fee F022.valid n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,512,22315008,22653728,64094208,64159744,34,35⟩ State.av024 79840426 := FitPiece.plain (L052.paid State.av024)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,512,22315008,22653728,64094208,64159744,34,35⟩ State.av023 78740142 := FitPiece.fee F024.valid n0181
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,512,22315008,22653728,64159744,64225280,34,35⟩ State.av025 79417866 := FitPiece.plain (L053.paid State.av025)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,512,22315008,22653728,64159744,64225280,34,35⟩ State.av023 78740142 := FitPiece.fee F025.valid n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11326864,32047104,32112640,34,35⟩ State.av023 78740142 := FitPiece.cutY 2 (by decide) 64159744 n0180 n0182
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,512,22352896,22653728,64094208,64159744,35,36⟩ State.av026 78787099 := FitPiece.plain (L054.paid State.av026)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,512,22352896,22653728,64159744,64225280,35,36⟩ State.av027 79115491 := FitPiece.plain (L055.paid State.av027)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,512,22352896,22653728,64159744,64225280,35,36⟩ State.av026 78787099 := FitPiece.fee F027.valid n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11326864,32047104,32112640,35,36⟩ State.av026 78787099 := FitPiece.cutY 2 (by decide) 64159744 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,512,11176448,11326864,32047104,32112640,35,36⟩ State.av023 78740142 := FitPiece.fee F026.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,512,11157504,11326864,32047104,32112640,35,36⟩ State.av023 78740142 := FitPiece.clip (349264/655360) ⟨20971520,512,11176448,11326864,32047104,32112640,35,36⟩ C045.ok n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,256,11157504,11326864,32047104,32112640,17,18⟩ State.av023 78740142 := FitPiece.cutT 2 (by decide) 35 n0179 n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,256,11157504,11326864,32047104,32112640,17,18⟩ State.av021 78092104 := FitPiece.fee F023.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5663432,15990784,16056320,17,18⟩ State.av021 78092104 := FitPiece.cutY 2 (by decide) 32047104 n0175 n0177
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5663432,16056320,16252928,17,18⟩ State.av028 80862001 := FitPiece.plain (L056.paid State.av028)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,5578752,5663432,16056320,16252928,17,18⟩ State.av021 78092104 := FitPiece.fee F028.valid n0191
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1415858,3997696,4063232,17,18⟩ State.av021 78092104 := FitPiece.cutY 4 (by decide) 16056320 n0174 n0190
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1415858,3997696,4063232,17,18⟩ State.av013 77639329 := FitPiece.fee F021.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1415858,3997696,4063232,17,18⟩ State.av013 77639329 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1415858,3997696,4063232,17,18⟩ C044.ok n0172
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1415858,3997696,4063232,8,9⟩ State.av013 77639329 := FitPiece.cutT 2 (by decide) 17 n0146 n0171
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1415858,3997696,4063232,8,9⟩ State.av003 74526845 := FitPiece.fee F013.valid n0145
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,1966080,2031616,8,9⟩ State.av003 74526845 := FitPiece.cutY 2 (by decide) 3997696 n0010 n0144
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,1966080,2031616,8,9⟩ State.av002 74085731 := FitPiece.fee F003.valid n0009
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2798848,2831716,7864320,7929856,576,577⟩ State.av031 77189087 := FitPiece.plain (L057.paid State.av031)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2799144,2831716,7864320,7929856,577,578⟩ State.av031 77189087 := FitPiece.plain (L058.paid State.av031)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2798848,2831716,7864320,7929856,577,578⟩ State.av031 77189087 := FitPiece.clip (349893/655360) ⟨5242880,8192,2799144,2831716,7864320,7929856,577,578⟩ C047.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2798848,2831716,7864320,7929856,288,289⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 577 n0204 n0205
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2799440,2831716,7864320,7929856,578,579⟩ State.av031 77189087 := FitPiece.plain (L059.paid State.av031)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2799728,2831716,7864320,7929856,579,580⟩ State.av031 77189087 := FitPiece.plain (L060.paid State.av031)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2799440,2831716,7864320,7929856,579,580⟩ State.av031 77189087 := FitPiece.clip (349966/655360) ⟨5242880,8192,2799728,2831716,7864320,7929856,579,580⟩ C049.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2799440,2831716,7864320,7929856,289,290⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 579 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2798848,2831716,7864320,7929856,289,290⟩ State.av031 77189087 := FitPiece.clip (349930/655360) ⟨5242880,4096,2799440,2831716,7864320,7929856,289,290⟩ C048.ok n0208
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2798848,2831716,7864320,7929856,144,145⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 289 n0203 n0207
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2800024,2831716,7864320,7929856,580,581⟩ State.av031 77189087 := FitPiece.plain (L061.paid State.av031)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2800320,2831716,7864320,7929856,581,582⟩ State.av031 77189087 := FitPiece.plain (L062.paid State.av031)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2800024,2831716,7864320,7929856,581,582⟩ State.av031 77189087 := FitPiece.clip (350040/655360) ⟨5242880,8192,2800320,2831716,7864320,7929856,581,582⟩ C051.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2800024,2831716,7864320,7929856,290,291⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 581 n0215 n0216
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2800616,2831716,7864320,7929856,582,583⟩ State.av031 77189087 := FitPiece.plain (L063.paid State.av031)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2800912,2831716,7864320,7929856,583,584⟩ State.av031 77189087 := FitPiece.plain (L064.paid State.av031)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2800616,2831716,7864320,7929856,583,584⟩ State.av031 77189087 := FitPiece.clip (350114/655360) ⟨5242880,8192,2800912,2831716,7864320,7929856,583,584⟩ C053.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2800616,2831716,7864320,7929856,291,292⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 583 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2800024,2831716,7864320,7929856,291,292⟩ State.av031 77189087 := FitPiece.clip (350077/655360) ⟨5242880,4096,2800616,2831716,7864320,7929856,291,292⟩ C052.ok n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2800024,2831716,7864320,7929856,145,146⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 291 n0214 n0218
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2798848,2831716,7864320,7929856,145,146⟩ State.av031 77189087 := FitPiece.clip (350003/655360) ⟨5242880,2048,2800024,2831716,7864320,7929856,145,146⟩ C050.ok n0213
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2831716,7864320,7929856,72,73⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 145 n0202 n0212
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2801208,2831716,7864320,7929856,584,585⟩ State.av031 77189087 := FitPiece.plain (L065.paid State.av031)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2801504,2831716,7864320,7929856,585,586⟩ State.av031 77189087 := FitPiece.plain (L066.paid State.av031)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2801208,2831716,7864320,7929856,585,586⟩ State.av031 77189087 := FitPiece.clip (350188/655360) ⟨5242880,8192,2801504,2831716,7864320,7929856,585,586⟩ C055.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2801208,2831716,7864320,7929856,292,293⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 585 n0227 n0228
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2801800,2831716,7864320,7929856,586,587⟩ State.av031 77189087 := FitPiece.plain (L067.paid State.av031)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2802088,2831716,7864320,7929856,587,588⟩ State.av031 77189087 := FitPiece.plain (L068.paid State.av031)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2801800,2831716,7864320,7929856,587,588⟩ State.av031 77189087 := FitPiece.clip (350261/655360) ⟨5242880,8192,2802088,2831716,7864320,7929856,587,588⟩ C057.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2801800,2831716,7864320,7929856,293,294⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 587 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2801208,2831716,7864320,7929856,293,294⟩ State.av031 77189087 := FitPiece.clip (350225/655360) ⟨5242880,4096,2801800,2831716,7864320,7929856,293,294⟩ C056.ok n0231
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2801208,2831716,7864320,7929856,146,147⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 293 n0226 n0230
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2802384,2831716,7864320,7929856,588,589⟩ State.av031 77189087 := FitPiece.plain (L069.paid State.av031)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2802680,2831716,7864320,7929856,589,590⟩ State.av031 77189087 := FitPiece.plain (L070.paid State.av031)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2802384,2831716,7864320,7929856,589,590⟩ State.av031 77189087 := FitPiece.clip (350335/655360) ⟨5242880,8192,2802680,2831716,7864320,7929856,589,590⟩ C059.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2802384,2831716,7864320,7929856,294,295⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 589 n0238 n0239
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2802976,2831716,7864320,7929856,590,591⟩ State.av031 77189087 := FitPiece.plain (L071.paid State.av031)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2803272,2831716,7864320,7929856,591,592⟩ State.av031 77189087 := FitPiece.plain (L072.paid State.av031)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2802976,2831716,7864320,7929856,591,592⟩ State.av031 77189087 := FitPiece.clip (350409/655360) ⟨5242880,8192,2803272,2831716,7864320,7929856,591,592⟩ C061.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2802976,2831716,7864320,7929856,295,296⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 591 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2802384,2831716,7864320,7929856,295,296⟩ State.av031 77189087 := FitPiece.clip (350372/655360) ⟨5242880,4096,2802976,2831716,7864320,7929856,295,296⟩ C060.ok n0242
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2802384,2831716,7864320,7929856,147,148⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 295 n0237 n0241
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2801208,2831716,7864320,7929856,147,148⟩ State.av031 77189087 := FitPiece.clip (350298/655360) ⟨5242880,2048,2802384,2831716,7864320,7929856,147,148⟩ C058.ok n0236
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2801208,2831716,7864320,7929856,73,74⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 147 n0225 n0235
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2798848,2831716,7864320,7929856,73,74⟩ State.av031 77189087 := FitPiece.clip (350151/655360) ⟨5242880,1024,2801208,2831716,7864320,7929856,73,74⟩ C054.ok n0224
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2831716,7864320,7929856,36,37⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 73 n0201 n0223
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22428544,22653728,62914560,62980096,74,75⟩ State.av032 77641862 := FitPiece.plain (L073.paid State.av032)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22428544,22653728,62980096,63438848,74,75⟩ State.av032 77641862 := FitPiece.plain (L074.paid State.av032)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2831716,7864320,7929856,74,75⟩ State.av032 77641862 := FitPiece.cutY 8 (by decide) 62980096 n0250 n0251
theorem n0254 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22447360,22653728,62914560,62980096,75,76⟩ State.av032 77641862 := FitPiece.plain (L075.paid State.av032)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22447360,22653728,62980096,63438848,75,76⟩ State.av032 77641862 := FitPiece.plain (L076.paid State.av032)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2805920,2831716,7864320,7929856,75,76⟩ State.av032 77641862 := FitPiece.cutY 8 (by decide) 62980096 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2803568,2831716,7864320,7929856,75,76⟩ State.av032 77641862 := FitPiece.clip (350740/655360) ⟨5242880,1024,2805920,2831716,7864320,7929856,75,76⟩ C063.ok n0253
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2831716,7864320,7929856,37,38⟩ State.av032 77641862 := FitPiece.cutT 2 (by decide) 75 n0249 n0252
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2831716,7864320,7929856,37,38⟩ State.av031 77189087 := FitPiece.fee F032.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2831716,7864320,7929856,37,38⟩ State.av031 77189087 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2831716,7864320,7929856,37,38⟩ C062.ok n0247
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2831716,7864320,7929856,18,19⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 37 n0200 n0246
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2831716,7929856,7995392,36,37⟩ State.av031 77189087 := FitPiece.plain (L077.paid State.av031)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2831716,7929856,7995392,37,38⟩ State.av031 77189087 := FitPiece.plain (L078.paid State.av031)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2831716,7929856,7995392,37,38⟩ State.av031 77189087 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2831716,7929856,7995392,37,38⟩ C064.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2831716,7929856,7995392,18,19⟩ State.av031 77189087 := FitPiece.cutT 2 (by decide) 37 n0257 n0258
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1415858,3932160,3997696,18,19⟩ State.av031 77189087 := FitPiece.cutY 2 (by decide) 7929856 n0199 n0256
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1415858,3932160,3997696,18,19⟩ State.av030 76757427 := FitPiece.fee F031.valid n0198
theorem n0267 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22466176,22653728,62914560,62980096,76,77⟩ State.av034 77443720 := FitPiece.plain (L079.paid State.av034)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22466176,22653728,62980096,63438848,76,77⟩ State.av034 77443720 := FitPiece.plain (L080.paid State.av034)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2831716,7864320,7929856,76,77⟩ State.av034 77443720 := FitPiece.cutY 8 (by decide) 62980096 n0267 n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22484992,22653728,62914560,62980096,77,78⟩ State.av034 77443720 := FitPiece.plain (L081.paid State.av034)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22484992,22653728,62980096,63438848,77,78⟩ State.av034 77443720 := FitPiece.plain (L082.paid State.av034)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2831716,7864320,7929856,77,78⟩ State.av034 77443720 := FitPiece.cutY 8 (by decide) 62980096 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2831716,7864320,7929856,77,78⟩ State.av034 77443720 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2831716,7864320,7929856,77,78⟩ C066.ok n0270
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2831716,7864320,7929856,38,39⟩ State.av034 77443720 := FitPiece.cutT 2 (by decide) 77 n0266 n0269
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2831716,7864320,7929856,38,39⟩ State.av033 77189087 := FitPiece.fee F034.valid n0265
theorem n0277 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22503744,22653728,62914560,62980096,78,79⟩ State.av035 77443720 := FitPiece.plain (L083.paid State.av035)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22503744,22653728,62980096,63438848,78,79⟩ State.av035 77443720 := FitPiece.plain (L084.paid State.av035)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2831716,7864320,7929856,78,79⟩ State.av035 77443720 := FitPiece.cutY 8 (by decide) 62980096 n0277 n0278
theorem n0281 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22522496,22653728,62914560,62980096,79,80⟩ State.av035 77443720 := FitPiece.plain (L085.paid State.av035)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22522496,22653728,62980096,63438848,79,80⟩ State.av035 77443720 := FitPiece.plain (L086.paid State.av035)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2831716,7864320,7929856,79,80⟩ State.av035 77443720 := FitPiece.cutY 8 (by decide) 62980096 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2831716,7864320,7929856,79,80⟩ State.av035 77443720 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2831716,7864320,7929856,79,80⟩ C068.ok n0280
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2831716,7864320,7929856,39,40⟩ State.av035 77443720 := FitPiece.cutT 2 (by decide) 79 n0276 n0279
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2831716,7864320,7929856,39,40⟩ State.av033 77189087 := FitPiece.fee F035.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2831716,7864320,7929856,39,40⟩ State.av033 77189087 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2831716,7864320,7929856,39,40⟩ C067.ok n0274
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2831716,7864320,7929856,19,20⟩ State.av033 77189087 := FitPiece.cutT 2 (by decide) 39 n0264 n0273
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2831716,7929856,7995392,38,39⟩ State.av033 77189087 := FitPiece.plain (L087.paid State.av033)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2831716,7929856,7995392,39,40⟩ State.av033 77189087 := FitPiece.plain (L088.paid State.av033)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2831716,7929856,7995392,39,40⟩ State.av033 77189087 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2831716,7929856,7995392,39,40⟩ C069.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2831716,7929856,7995392,19,20⟩ State.av033 77189087 := FitPiece.cutT 2 (by decide) 39 n0284 n0285
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,3932160,3997696,19,20⟩ State.av033 77189087 := FitPiece.cutY 2 (by decide) 7929856 n0263 n0283
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,3932160,3997696,19,20⟩ State.av030 76757427 := FitPiece.fee F033.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1415858,3932160,3997696,19,20⟩ State.av030 76757427 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1415858,3932160,3997696,19,20⟩ C065.ok n0261
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1415858,3932160,3997696,9,10⟩ State.av030 76757427 := FitPiece.cutT 2 (by decide) 19 n0197 n0260
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1415858,3932160,3997696,9,10⟩ State.av029 74526845 := FitPiece.fee F030.valid n0196
theorem n0295 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11261128,31981568,32112640,36,37⟩ State.av038 79192388 := FitPiece.plain (L089.paid State.av038)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11261128,31981568,32112640,37,38⟩ State.av038 79192388 := FitPiece.plain (L090.paid State.av038)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11261128,31981568,32112640,37,38⟩ State.av038 79192388 := FitPiece.clip (350446/655360) ⟨20971520,512,11214272,11261128,31981568,32112640,37,38⟩ C070.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨20971520,256,11195392,11261128,31981568,32112640,18,19⟩ State.av038 79192388 := FitPiece.cutT 2 (by decide) 37 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨20971520,256,11195392,11261128,31981568,32112640,18,19⟩ State.av037 78092104 := FitPiece.fee F038.valid n0294
theorem n0302 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11261128,32112640,32243712,72,73⟩ State.av040 79417866 := FitPiece.plain (L091.paid State.av040)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11204832,11261128,32112640,32243712,73,74⟩ State.av040 79417866 := FitPiece.plain (L092.paid State.av040)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11195392,11261128,32112640,32243712,73,74⟩ State.av040 79417866 := FitPiece.clip (350151/655360) ⟨20971520,1024,11204832,11261128,32112640,32243712,73,74⟩ C071.ok n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11261128,32112640,32243712,36,37⟩ State.av040 79417866 := FitPiece.cutT 2 (by decide) 73 n0302 n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11261128,32112640,32243712,36,37⟩ State.av039 79068534 := FitPiece.fee F040.valid n0301
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11261128,32112640,32243712,74,75⟩ State.av041 79417866 := FitPiece.plain (L093.paid State.av041)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11261128,32112640,32243712,74,75⟩ State.av039 79068534 := FitPiece.fee F041.valid n0308
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11223680,11261128,32112640,32243712,150,151⟩ State.av039 79068534 := FitPiece.plain (L094.paid State.av039)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11228384,11261128,32112640,32243712,151,152⟩ State.av039 79068534 := FitPiece.plain (L095.paid State.av039)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11223680,11261128,32112640,32243712,151,152⟩ State.av039 79068534 := FitPiece.clip (350887/655360) ⟨20971520,2048,11228384,11261128,32112640,32243712,151,152⟩ C074.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11223680,11261128,32112640,32243712,75,76⟩ State.av039 79068534 := FitPiece.cutT 2 (by decide) 151 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11214272,11261128,32112640,32243712,75,76⟩ State.av039 79068534 := FitPiece.clip (350740/655360) ⟨20971520,1024,11223680,11261128,32112640,32243712,75,76⟩ C073.ok n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,512,11214272,11261128,32112640,32243712,37,38⟩ State.av039 79068534 := FitPiece.cutT 2 (by decide) 75 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,512,11195392,11261128,32112640,32243712,37,38⟩ State.av039 79068534 := FitPiece.clip (350446/655360) ⟨20971520,512,11214272,11261128,32112640,32243712,37,38⟩ C072.ok n0306
theorem n0299 : FitPiece.Good Runs9.All.table ⟨20971520,256,11195392,11261128,32112640,32243712,18,19⟩ State.av039 79068534 := FitPiece.cutT 2 (by decide) 37 n0300 n0305
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20971520,256,11195392,11261128,32112640,32243712,18,19⟩ State.av037 78092104 := FitPiece.fee F039.valid n0299
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5630564,15990784,16121856,18,19⟩ State.av037 78092104 := FitPiece.cutY 2 (by decide) 32112640 n0293 n0298
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,256,5630564,5663432,15990784,16121856,18,19⟩ State.av037 78092104 := FitPiece.plain (L096.paid State.av037)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2831716,7995392,8060928,18,19⟩ State.av037 78092104 := FitPiece.cutX 2 (by decide) 5630564 n0292 n0314
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2831716,8060928,8126464,18,19⟩ State.av042 80862001 := FitPiece.plain (L097.paid State.av042)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2831716,8060928,8126464,18,19⟩ State.av037 78092104 := FitPiece.fee F042.valid n0316
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1415858,3997696,4063232,18,19⟩ State.av037 78092104 := FitPiece.cutY 2 (by decide) 8060928 n0291 n0315
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1415858,3997696,4063232,18,19⟩ State.av036 77544690 := FitPiece.fee F037.valid n0290
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5663432,15990784,16056320,19,20⟩ State.av044 79097749 := FitPiece.plain (L098.paid State.av044)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5663432,15990784,16056320,19,20⟩ State.av043 77997465 := FitPiece.fee F044.valid n0322
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,512,22466176,22653728,64225280,64290816,38,39⟩ State.av046 79840426 := FitPiece.plain (L099.paid State.av046)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨41943040,512,22466176,22653728,64225280,64290816,38,39⟩ State.av045 78740142 := FitPiece.fee F046.valid n0328
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,512,22466176,22653728,64290816,64356352,38,39⟩ State.av047 79417866 := FitPiece.plain (L100.paid State.av047)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,512,22466176,22653728,64290816,64356352,38,39⟩ State.av045 78740142 := FitPiece.fee F047.valid n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11326864,32112640,32178176,38,39⟩ State.av045 78740142 := FitPiece.cutY 2 (by decide) 64290816 n0327 n0329
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11326864,32178176,32243712,38,39⟩ State.av048 80184277 := FitPiece.plain (L101.paid State.av048)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11326864,32178176,32243712,38,39⟩ State.av045 78740142 := FitPiece.fee F048.valid n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5663432,16056320,16121856,38,39⟩ State.av045 78740142 := FitPiece.cutY 2 (by decide) 32178176 n0326 n0331
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11326864,32112640,32178176,39,40⟩ State.av049 79840426 := FitPiece.plain (L102.paid State.av049)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11326864,32112640,32178176,39,40⟩ State.av045 78740142 := FitPiece.fee F049.valid n0336
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11326864,32178176,32243712,78,79⟩ State.av050 79417866 := FitPiece.plain (L103.paid State.av050)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11261248,11326864,32178176,32243712,79,80⟩ State.av050 79417866 := FitPiece.plain (L104.paid State.av050)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11251872,11326864,32178176,32243712,79,80⟩ State.av050 79417866 := FitPiece.clip (351914/655360) ⟨20971520,1024,11261248,11326864,32178176,32243712,79,80⟩ C077.ok n0341
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11326864,32178176,32243712,39,40⟩ State.av050 79417866 := FitPiece.cutT 2 (by decide) 79 n0339 n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,512,11251872,11326864,32178176,32243712,39,40⟩ State.av045 78740142 := FitPiece.fee F050.valid n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5663432,16056320,16121856,39,40⟩ State.av045 78740142 := FitPiece.cutY 2 (by decide) 32178176 n0335 n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5663432,16056320,16121856,39,40⟩ State.av045 78740142 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5663432,16056320,16121856,39,40⟩ C076.ok n0334
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5663432,16056320,16121856,19,20⟩ State.av045 78740142 := FitPiece.cutT 2 (by decide) 39 n0325 n0333
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5663432,16056320,16121856,19,20⟩ State.av043 77997465 := FitPiece.fee F045.valid n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2831716,7995392,8060928,19,20⟩ State.av043 77997465 := FitPiece.cutY 2 (by decide) 16056320 n0321 n0323
theorem n0343 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2831716,8060928,8126464,19,20⟩ State.av051 80767362 := FitPiece.plain (L105.paid State.av051)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2831716,8060928,8126464,19,20⟩ State.av043 77997465 := FitPiece.fee F051.valid n0343
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,3997696,4063232,19,20⟩ State.av043 77997465 := FitPiece.cutY 2 (by decide) 8060928 n0320 n0342
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1415858,3997696,4063232,19,20⟩ State.av036 77544690 := FitPiece.fee F043.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1415858,3997696,4063232,19,20⟩ State.av036 77544690 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1415858,3997696,4063232,19,20⟩ C075.ok n0318
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1415858,3997696,4063232,9,10⟩ State.av036 77544690 := FitPiece.cutT 2 (by decide) 19 n0289 n0317
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1415858,3997696,4063232,9,10⟩ State.av029 74526845 := FitPiece.fee F036.valid n0288
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,707929,1966080,2031616,9,10⟩ State.av029 74526845 := FitPiece.cutY 2 (by decide) 3997696 n0195 n0287
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,707929,1966080,2031616,9,10⟩ State.av002 74085731 := FitPiece.fee F029.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,1966080,2031616,9,10⟩ State.av002 74085731 := FitPiece.clip (349856/655360) ⟨1310720,128,699712,707929,1966080,2031616,9,10⟩ C046.ok n0193
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,64,694962,707929,1966080,2031616,4,5⟩ State.av002 74085731 := FitPiece.cutT 2 (by decide) 9 n0008 n0192
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,64,2831716,2883584,7864320,7929856,4,5⟩ State.av053 76597548 := FitPiece.plain (L106.paid State.av053)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,64,2831716,2883584,7929856,7995392,4,5⟩ State.av053 76597548 := FitPiece.plain (L107.paid State.av053)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,64,1415858,1441792,3932160,3997696,4,5⟩ State.av053 76597548 := FitPiece.cutY 2 (by decide) 7929856 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,64,1415858,1441792,3932160,3997696,4,5⟩ State.av052 75497264 := FitPiece.fee F053.valid n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,64,1415858,1441792,3997696,4063232,4,5⟩ State.av054 76413542 := FitPiece.plain (L108.paid State.av054)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,64,1415858,1441792,3997696,4063232,4,5⟩ State.av052 75497264 := FitPiece.fee F054.valid n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,64,707929,720896,1966080,2031616,4,5⟩ State.av052 75497264 := FitPiece.cutY 2 (by decide) 3997696 n0346 n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,64,707929,720896,1966080,2031616,4,5⟩ State.av002 74085731 := FitPiece.fee F052.valid n0345
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,983040,1015808,4,5⟩ State.av002 74085731 := FitPiece.cutX 2 (by decide) 707929 n0007 n0344
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,983040,1015808,4,5⟩ State.av001 71383942 := FitPiece.fee F002.valid n0006
theorem n0367 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45082368,45346112,125829120,125960192,80,81⟩ State.av059 77641862 := FitPiece.plain (L109.paid State.av059)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45082368,45346112,125960192,126877696,80,81⟩ State.av059 77641862 := FitPiece.plain (L110.paid State.av059)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,15728640,15859712,80,81⟩ State.av059 77641862 := FitPiece.cutY 8 (by decide) 125960192 n0367 n0368
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11279936,11336528,31457280,31588352,81,82⟩ State.av059 77641862 := FitPiece.plain (L111.paid State.av059)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11279936,11336528,31588352,31719424,81,82⟩ State.av059 77641862 := FitPiece.plain (L112.paid State.av059)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,15728640,15859712,81,82⟩ State.av059 77641862 := FitPiece.cutY 2 (by decide) 31588352 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,15728640,15859712,81,82⟩ State.av059 77641862 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,15728640,15859712,81,82⟩ C079.ok n0370
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,15728640,15859712,40,41⟩ State.av059 77641862 := FitPiece.cutT 2 (by decide) 81 n0366 n0369
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,15728640,15859712,40,41⟩ State.av058 77189087 := FitPiece.fee F059.valid n0365
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11289280,11336528,31457280,31588352,82,83⟩ State.av058 77189087 := FitPiece.plain (L113.paid State.av058)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11289280,11336528,31588352,31719424,82,83⟩ State.av058 77189087 := FitPiece.plain (L114.paid State.av058)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,15728640,15859712,82,83⟩ State.av058 77189087 := FitPiece.cutY 2 (by decide) 31588352 n0376 n0377
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11298624,11336528,31457280,31588352,83,84⟩ State.av058 77189087 := FitPiece.plain (L115.paid State.av058)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11298624,11336528,31588352,31719424,83,84⟩ State.av058 77189087 := FitPiece.plain (L116.paid State.av058)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,15728640,15859712,83,84⟩ State.av058 77189087 := FitPiece.cutY 2 (by decide) 31588352 n0380 n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,15728640,15859712,83,84⟩ State.av058 77189087 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,15728640,15859712,83,84⟩ C081.ok n0379
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,15728640,15859712,41,42⟩ State.av058 77189087 := FitPiece.cutT 2 (by decide) 83 n0375 n0378
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,15728640,15859712,41,42⟩ State.av058 77189087 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,15728640,15859712,41,42⟩ C080.ok n0374
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,15728640,15859712,20,21⟩ State.av058 77189087 := FitPiece.cutT 2 (by decide) 41 n0364 n0373
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,15859712,15990784,40,41⟩ State.av058 77189087 := FitPiece.plain (L117.paid State.av058)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,15859712,15990784,41,42⟩ State.av058 77189087 := FitPiece.plain (L118.paid State.av058)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,15859712,15990784,41,42⟩ State.av058 77189087 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,15859712,15990784,41,42⟩ C082.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,15859712,15990784,20,21⟩ State.av058 77189087 := FitPiece.cutT 2 (by decide) 41 n0383 n0384
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,7864320,7995392,20,21⟩ State.av058 77189087 := FitPiece.cutY 2 (by decide) 15859712 n0363 n0382
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,256,5668264,5701232,15728640,15859712,20,21⟩ State.av058 77189087 := FitPiece.plain (L119.paid State.av058)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,256,5668264,5701232,15859712,15990784,20,21⟩ State.av058 77189087 := FitPiece.plain (L120.paid State.av058)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,7864320,7995392,20,21⟩ State.av058 77189087 := FitPiece.cutY 2 (by decide) 15859712 n0387 n0388
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,3932160,3997696,20,21⟩ State.av058 77189087 := FitPiece.cutX 2 (by decide) 2834132 n0362 n0386
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,2850616,2883584,7864320,7929856,20,21⟩ State.av058 77189087 := FitPiece.plain (L121.paid State.av058)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,2850616,2883584,7929856,7995392,20,21⟩ State.av058 77189087 := FitPiece.plain (L122.paid State.av058)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,256,1425308,1441792,3932160,3997696,20,21⟩ State.av058 77189087 := FitPiece.cutY 2 (by decide) 7929856 n0390 n0391
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,1966080,1998848,20,21⟩ State.av058 77189087 := FitPiece.cutX 2 (by decide) 1425308 n0361 n0389
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,1966080,1998848,20,21⟩ State.av057 76757427 := FitPiece.fee F058.valid n0360
theorem n0401 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11307936,11364536,31457280,31588352,84,85⟩ State.av061 77641862 := FitPiece.plain (L123.paid State.av061)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11317216,11364536,31457280,31588352,85,86⟩ State.av061 77641862 := FitPiece.plain (L124.paid State.av061)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11307936,11364536,31457280,31588352,85,86⟩ State.av061 77641862 := FitPiece.clip (353663/655360) ⟨20971520,1024,11317216,11364536,31457280,31588352,85,86⟩ C084.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨20971520,512,11307936,11364536,31457280,31588352,42,43⟩ State.av061 77641862 := FitPiece.cutT 2 (by decide) 85 n0401 n0402
theorem n0404 : FitPiece.Good Runs9.All.table ⟨20971520,512,11307936,11364536,31588352,31719424,42,43⟩ State.av061 77641862 := FitPiece.plain (L125.paid State.av061)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,15728640,15859712,42,43⟩ State.av061 77641862 := FitPiece.cutY 2 (by decide) 31588352 n0400 n0404
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,15728640,15859712,42,43⟩ State.av060 76980638 := FitPiece.fee F061.valid n0399
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11326496,11364536,31457280,31588352,86,87⟩ State.av062 77443720 := FitPiece.plain (L126.paid State.av062)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11335776,11364536,31457280,31588352,87,88⟩ State.av062 77443720 := FitPiece.plain (L127.paid State.av062)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11326496,11364536,31457280,31588352,87,88⟩ State.av062 77443720 := FitPiece.clip (354243/655360) ⟨20971520,1024,11335776,11364536,31457280,31588352,87,88⟩ C086.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨20971520,512,11326496,11364536,31457280,31588352,43,44⟩ State.av062 77443720 := FitPiece.cutT 2 (by decide) 87 n0409 n0410
theorem n0412 : FitPiece.Good Runs9.All.table ⟨20971520,512,11326496,11364536,31588352,31719424,43,44⟩ State.av062 77443720 := FitPiece.plain (L128.paid State.av062)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,15728640,15859712,43,44⟩ State.av062 77443720 := FitPiece.cutY 2 (by decide) 31588352 n0408 n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,15728640,15859712,43,44⟩ State.av060 76980638 := FitPiece.fee F062.valid n0407
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,15728640,15859712,43,44⟩ State.av060 76980638 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,15728640,15859712,43,44⟩ C085.ok n0406
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,15728640,15859712,21,22⟩ State.av060 76980638 := FitPiece.cutT 2 (by decide) 43 n0398 n0405
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,15859712,15990784,42,43⟩ State.av060 76980638 := FitPiece.plain (L129.paid State.av060)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5682268,15859712,15990784,43,44⟩ State.av060 76980638 := FitPiece.plain (L130.paid State.av060)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5682268,15859712,15990784,43,44⟩ State.av060 76980638 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5682268,15859712,15990784,43,44⟩ C087.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5682268,15859712,15990784,21,22⟩ State.av060 76980638 := FitPiece.cutT 2 (by decide) 43 n0414 n0415
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2841134,7864320,7995392,21,22⟩ State.av060 76980638 := FitPiece.cutY 2 (by decide) 15859712 n0397 n0413
theorem n0418 : FitPiece.Good Runs9.All.table ⟨10485760,256,5682268,5710568,15728640,15859712,21,22⟩ State.av060 76980638 := FitPiece.plain (L131.paid State.av060)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨10485760,256,5682268,5710568,15859712,15990784,21,22⟩ State.av060 76980638 := FitPiece.plain (L132.paid State.av060)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨5242880,256,2841134,2855284,7864320,7995392,21,22⟩ State.av060 76980638 := FitPiece.cutY 2 (by decide) 15859712 n0418 n0419
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1427642,3932160,3997696,21,22⟩ State.av060 76980638 := FitPiece.cutX 2 (by decide) 2841134 n0396 n0417
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,256,2855284,2883584,7864320,7929856,21,22⟩ State.av060 76980638 := FitPiece.plain (L133.paid State.av060)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,256,2855284,2883584,7929856,7995392,21,22⟩ State.av060 76980638 := FitPiece.plain (L134.paid State.av060)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427642,1441792,3932160,3997696,21,22⟩ State.av060 76980638 := FitPiece.cutY 2 (by decide) 7929856 n0421 n0422
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,1966080,1998848,21,22⟩ State.av060 76980638 := FitPiece.cutX 2 (by decide) 1427642 n0395 n0420
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,1966080,1998848,21,22⟩ State.av057 76757427 := FitPiece.fee F060.valid n0394
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,1966080,1998848,21,22⟩ State.av057 76757427 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,720896,1966080,1998848,21,22⟩ C083.ok n0393
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,1966080,1998848,10,11⟩ State.av057 76757427 := FitPiece.cutT 2 (by decide) 21 n0359 n0392
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,1966080,1998848,10,11⟩ State.av056 74526845 := FitPiece.fee F057.valid n0358
theorem n0429 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5767168,15990784,16089088,20,21⟩ State.av065 80181090 := FitPiece.plain (L135.paid State.av065)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5767168,15990784,16089088,20,21⟩ State.av064 77997465 := FitPiece.fee F065.valid n0429
theorem n0435 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45082368,45214240,128712704,128974848,80,81⟩ State.av067 79417866 := FitPiece.plain (L136.paid State.av067)
theorem n0437 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45119744,45214240,128712704,128974848,81,82⟩ State.av067 79417866 := FitPiece.plain (L137.paid State.av067)
theorem n0436 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45082368,45214240,128712704,128974848,81,82⟩ State.av067 79417866 := FitPiece.clip (352498/655360) ⟨83886080,1024,45119744,45214240,128712704,128974848,81,82⟩ C088.ok n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨83886080,512,45082368,45214240,128712704,128974848,40,41⟩ State.av067 79417866 := FitPiece.cutT 2 (by decide) 81 n0435 n0436
theorem n0433 : FitPiece.Good Runs9.All.table ⟨83886080,512,45082368,45214240,128712704,128974848,40,41⟩ State.av066 78740142 := FitPiece.fee F067.valid n0434
theorem n0438 : FitPiece.Good Runs9.All.table ⟨83886080,512,45214240,46137344,128712704,128974848,40,41⟩ State.av066 78740142 := FitPiece.plain (L138.paid State.av066)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5767168,16089088,16121856,40,41⟩ State.av066 78740142 := FitPiece.cutX 8 (by decide) 45214240 n0433 n0438
theorem n0442 : FitPiece.Good Runs9.All.table ⟨41943040,512,22578560,23068672,64356352,64454656,41,42⟩ State.av068 79840426 := FitPiece.plain (L139.paid State.av068)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨41943040,512,22578560,23068672,64356352,64454656,41,42⟩ State.av066 78740142 := FitPiece.fee F068.valid n0442
theorem n0445 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22578560,23068672,64454656,64487424,82,83⟩ State.av069 79417866 := FitPiece.plain (L140.paid State.av069)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22597248,23068672,64454656,64487424,83,84⟩ State.av069 79417866 := FitPiece.plain (L141.paid State.av069)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨41943040,1024,22578560,23068672,64454656,64487424,83,84⟩ State.av069 79417866 := FitPiece.clip (353082/655360) ⟨41943040,1024,22597248,23068672,64454656,64487424,83,84⟩ C090.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨41943040,512,22578560,23068672,64454656,64487424,41,42⟩ State.av069 79417866 := FitPiece.cutT 2 (by decide) 83 n0445 n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨41943040,512,22578560,23068672,64454656,64487424,41,42⟩ State.av066 78740142 := FitPiece.fee F069.valid n0444
theorem n0440 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5767168,16089088,16121856,41,42⟩ State.av066 78740142 := FitPiece.cutY 4 (by decide) 64454656 n0441 n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5767168,16089088,16121856,41,42⟩ State.av066 78740142 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5767168,16089088,16121856,41,42⟩ C089.ok n0440
theorem n0431 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5767168,16089088,16121856,20,21⟩ State.av066 78740142 := FitPiece.cutT 2 (by decide) 41 n0432 n0439
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5767168,16089088,16121856,20,21⟩ State.av064 77997465 := FitPiece.fee F066.valid n0431
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1441792,3997696,4030464,20,21⟩ State.av064 77997465 := FitPiece.cutY 4 (by decide) 16089088 n0428 n0430
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1441792,4030464,4063232,20,21⟩ State.av070 80875932 := FitPiece.plain (L142.paid State.av070)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1441792,4030464,4063232,20,21⟩ State.av064 77997465 := FitPiece.fee F070.valid n0449
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,1998848,2031616,20,21⟩ State.av064 77997465 := FitPiece.cutY 2 (by decide) 4030464 n0427 n0448
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,1998848,2031616,20,21⟩ State.av063 76628412 := FitPiece.fee F064.valid n0426
theorem n0457 : FitPiece.Good Runs9.All.table ⟨20971520,256,11307936,11421136,31981568,32178176,21,22⟩ State.av073 79264812 := FitPiece.plain (L143.paid State.av073)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨20971520,256,11307936,11421136,31981568,32178176,21,22⟩ State.av072 78181471 := FitPiece.fee F073.valid n0457
theorem n0460 : FitPiece.Good Runs9.All.table ⟨20971520,512,11307936,11421136,32178176,32243712,42,43⟩ State.av074 79745787 := FitPiece.plain (L144.paid State.av074)
theorem n0462 : FitPiece.Good Runs9.All.table ⟨20971520,512,11326496,11421136,32178176,32243712,43,44⟩ State.av074 79745787 := FitPiece.plain (L145.paid State.av074)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨20971520,512,11307936,11421136,32178176,32243712,43,44⟩ State.av074 79745787 := FitPiece.clip (353953/655360) ⟨20971520,512,11326496,11421136,32178176,32243712,43,44⟩ C092.ok n0462
theorem n0459 : FitPiece.Good Runs9.All.table ⟨20971520,256,11307936,11421136,32178176,32243712,21,22⟩ State.av074 79745787 := FitPiece.cutT 2 (by decide) 43 n0460 n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨20971520,256,11307936,11421136,32178176,32243712,21,22⟩ State.av072 78181471 := FitPiece.fee F074.valid n0459
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2855284,7995392,8060928,21,22⟩ State.av072 78181471 := FitPiece.cutY 4 (by decide) 32178176 n0456 n0458
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2855284,7995392,8060928,21,22⟩ State.av071 77081187 := FitPiece.fee F072.valid n0455
theorem n0468 : FitPiece.Good Runs9.All.table ⟨20971520,512,11307936,11336236,32243712,32505856,42,43⟩ State.av077 81228927 := FitPiece.plain (L146.paid State.av077)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨20971520,512,11307936,11336236,32243712,32505856,42,43⟩ State.av076 79784792 := FitPiece.fee F077.valid n0468
theorem n0472 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11326496,11336236,32243712,32505856,86,87⟩ State.av078 79886967 := FitPiece.plain (L147.paid State.av078)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11335776,11336236,32243712,32505856,87,88⟩ State.av078 79886967 := FitPiece.plain (L148.paid State.av078)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11326496,11336236,32243712,32505856,87,88⟩ State.av078 79886967 := FitPiece.clip (354243/655360) ⟨20971520,1024,11335776,11336236,32243712,32505856,87,88⟩ C094.ok n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨20971520,512,11326496,11336236,32243712,32505856,43,44⟩ State.av078 79886967 := FitPiece.cutT 2 (by decide) 87 n0472 n0473
theorem n0470 : FitPiece.Good Runs9.All.table ⟨20971520,512,11326496,11336236,32243712,32505856,43,44⟩ State.av076 79784792 := FitPiece.fee F078.valid n0471
theorem n0469 : FitPiece.Good Runs9.All.table ⟨20971520,512,11307936,11336236,32243712,32505856,43,44⟩ State.av076 79784792 := FitPiece.clip (353953/655360) ⟨20971520,512,11326496,11336236,32243712,32505856,43,44⟩ C093.ok n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨20971520,256,11307936,11336236,32243712,32505856,21,22⟩ State.av076 79784792 := FitPiece.cutT 2 (by decide) 43 n0467 n0469
theorem n0465 : FitPiece.Good Runs9.All.table ⟨20971520,256,11307936,11336236,32243712,32505856,21,22⟩ State.av075 79543279 := FitPiece.fee F076.valid n0466
theorem n0476 : FitPiece.Good Runs9.All.table ⟨20971520,256,11336236,11421136,32243712,32505856,21,22⟩ State.av079 79823988 := FitPiece.plain (L149.paid State.av079)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨20971520,256,11336236,11421136,32243712,32505856,21,22⟩ State.av075 79543279 := FitPiece.fee F079.valid n0476
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2855284,8060928,8126464,21,22⟩ State.av075 79543279 := FitPiece.cutX 4 (by decide) 11336236 n0465 n0475
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2855284,8060928,8126464,21,22⟩ State.av071 77081187 := FitPiece.fee F075.valid n0464
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1427642,3997696,4063232,21,22⟩ State.av071 77081187 := FitPiece.cutY 2 (by decide) 8060928 n0454 n0463
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427642,1441792,3997696,4063232,21,22⟩ State.av071 77081187 := FitPiece.plain (L150.paid State.av071)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,1998848,2031616,21,22⟩ State.av071 77081187 := FitPiece.cutX 2 (by decide) 1427642 n0453 n0477
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,720896,1998848,2031616,21,22⟩ State.av063 76628412 := FitPiece.fee F071.valid n0452
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,720896,1998848,2031616,21,22⟩ State.av063 76628412 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,720896,1998848,2031616,21,22⟩ C091.ok n0451
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,1998848,2031616,10,11⟩ State.av063 76628412 := FitPiece.cutT 2 (by decide) 21 n0425 n0450
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,720896,1998848,2031616,10,11⟩ State.av056 74526845 := FitPiece.fee F063.valid n0424
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,983040,1015808,10,11⟩ State.av056 74526845 := FitPiece.cutY 2 (by decide) 1998848 n0357 n0423
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,983040,1015808,10,11⟩ State.av055 74085731 := FitPiece.fee F056.valid n0356
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2883584,7864320,7897088,88,89⟩ State.av083 77235271 := FitPiece.plain (L151.paid State.av083)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2838576,2883584,7864320,7897088,89,90⟩ State.av083 77235271 := FitPiece.plain (L152.paid State.av083)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2836264,2883584,7864320,7897088,89,90⟩ State.av083 77235271 := FitPiece.clip (354822/655360) ⟨5242880,1024,2838576,2883584,7864320,7897088,89,90⟩ C096.ok n0491
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2883584,7864320,7897088,44,45⟩ State.av083 77235271 := FitPiece.cutT 2 (by decide) 89 n0489 n0490
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2883584,7897088,7929856,44,45⟩ State.av083 77235271 := FitPiece.plain (L153.paid State.av083)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,3932160,3964928,44,45⟩ State.av083 77235271 := FitPiece.cutY 2 (by decide) 7897088 n0488 n0492
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1441792,3964928,3997696,44,45⟩ State.av083 77235271 := FitPiece.plain (L154.paid State.av083)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,1966080,1998848,44,45⟩ State.av083 77235271 := FitPiece.cutY 2 (by decide) 3964928 n0487 n0493
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,1966080,1998848,44,45⟩ State.av082 76980638 := FitPiece.fee F083.valid n0486
theorem n0498 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2883584,7864320,7897088,90,91⟩ State.av082 76980638 := FitPiece.plain (L155.paid State.av082)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2843192,2883584,7864320,7897088,91,92⟩ State.av082 76980638 := FitPiece.plain (L156.paid State.av082)
theorem n0499 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2840888,2883584,7864320,7897088,91,92⟩ State.av082 76980638 := FitPiece.clip (355399/655360) ⟨5242880,1024,2843192,2883584,7864320,7897088,91,92⟩ C098.ok n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2883584,7864320,7897088,45,46⟩ State.av082 76980638 := FitPiece.cutT 2 (by decide) 91 n0498 n0499
theorem n0501 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2883584,7897088,7929856,45,46⟩ State.av082 76980638 := FitPiece.plain (L157.paid State.av082)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,3932160,3964928,45,46⟩ State.av082 76980638 := FitPiece.cutY 2 (by decide) 7897088 n0497 n0501
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1441792,3964928,3997696,45,46⟩ State.av082 76980638 := FitPiece.plain (L158.paid State.av082)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,512,710222,720896,1966080,1998848,45,46⟩ State.av082 76980638 := FitPiece.cutY 2 (by decide) 3964928 n0496 n0502
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,512,709066,720896,1966080,1998848,45,46⟩ State.av082 76980638 := FitPiece.clip (355111/655360) ⟨1310720,512,710222,720896,1966080,1998848,45,46⟩ C097.ok n0495
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,1966080,1998848,22,23⟩ State.av082 76980638 := FitPiece.cutT 2 (by decide) 45 n0485 n0494
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,1966080,1998848,22,23⟩ State.av081 76757427 := FitPiece.fee F082.valid n0484
theorem n0509 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2883584,7864320,7897088,46,47⟩ State.av085 77235271 := FitPiece.plain (L159.paid State.av085)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2883584,7897088,7929856,46,47⟩ State.av085 77235271 := FitPiece.plain (L160.paid State.av085)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,3932160,3964928,46,47⟩ State.av085 77235271 := FitPiece.cutY 2 (by decide) 7897088 n0509 n0510
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,3964928,3997696,46,47⟩ State.av085 77235271 := FitPiece.plain (L161.paid State.av085)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,1966080,1998848,46,47⟩ State.av085 77235271 := FitPiece.cutY 2 (by decide) 3964928 n0508 n0511
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,1966080,1998848,46,47⟩ State.av084 76980638 := FitPiece.fee F085.valid n0507
theorem n0517 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5733680,15728640,15794176,47,48⟩ State.av086 77704350 := FitPiece.plain (L162.paid State.av086)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨10485760,512,5700192,5733680,15794176,15859712,47,48⟩ State.av086 77704350 := FitPiece.plain (L163.paid State.av086)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2866840,7864320,7929856,47,48⟩ State.av086 77704350 := FitPiece.cutY 2 (by decide) 15794176 n0517 n0518
theorem n0519 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2866840,7929856,7995392,47,48⟩ State.av086 77704350 := FitPiece.plain (L164.paid State.av086)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1433420,3932160,3997696,47,48⟩ State.av086 77704350 := FitPiece.cutY 2 (by decide) 7929856 n0516 n0519
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,1433420,1441792,3932160,3997696,47,48⟩ State.av086 77704350 := FitPiece.plain (L165.paid State.av086)
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,1966080,1998848,47,48⟩ State.av086 77704350 := FitPiece.cutX 2 (by decide) 1433420 n0515 n0520
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,512,712524,720896,1966080,1998848,47,48⟩ State.av084 76980638 := FitPiece.fee F086.valid n0514
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,512,711374,720896,1966080,1998848,47,48⟩ State.av084 76980638 := FitPiece.clip (356262/655360) ⟨1310720,512,712524,720896,1966080,1998848,47,48⟩ C100.ok n0513
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,1966080,1998848,23,24⟩ State.av084 76980638 := FitPiece.cutT 2 (by decide) 47 n0506 n0512
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,1966080,1998848,23,24⟩ State.av081 76757427 := FitPiece.fee F084.valid n0505
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,1966080,1998848,23,24⟩ State.av081 76757427 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,720896,1966080,1998848,23,24⟩ C099.ok n0504
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,1966080,1998848,11,12⟩ State.av081 76757427 := FitPiece.cutT 2 (by decide) 23 n0483 n0503
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,1966080,1998848,11,12⟩ State.av080 74526845 := FitPiece.fee F081.valid n0482
theorem n0528 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,7995392,8060928,44,45⟩ State.av089 79264812 := FitPiece.plain (L166.paid State.av089)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,7995392,8060928,45,46⟩ State.av089 79264812 := FitPiece.plain (L167.paid State.av089)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,7995392,8060928,45,46⟩ State.av089 79264812 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,7995392,8060928,45,46⟩ C101.ok n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,7995392,8060928,22,23⟩ State.av089 79264812 := FitPiece.cutT 2 (by decide) 45 n0528 n0529
theorem n0526 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,7995392,8060928,22,23⟩ State.av088 77081187 := FitPiece.fee F089.valid n0527
theorem n0538 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11345056,11368716,32243712,32505856,88,89⟩ State.av093 79940088 := FitPiece.plain (L168.paid State.av093)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11345056,11368716,32243712,32505856,88,89⟩ State.av092 79590756 := FitPiece.fee F093.valid n0538
theorem n0542 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11354304,11368716,32243712,32505856,178,179⟩ State.av094 79752528 := FitPiece.plain (L169.paid State.av094)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11358912,11368716,32243712,32505856,179,180⟩ State.av094 79752528 := FitPiece.plain (L170.paid State.av094)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11354304,11368716,32243712,32505856,179,180⟩ State.av094 79752528 := FitPiece.clip (354966/655360) ⟨20971520,2048,11358912,11368716,32243712,32505856,179,180⟩ C103.ok n0544
theorem n0541 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11354304,11368716,32243712,32505856,89,90⟩ State.av094 79752528 := FitPiece.cutT 2 (by decide) 179 n0542 n0543
theorem n0540 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11354304,11368716,32243712,32505856,89,90⟩ State.av092 79590756 := FitPiece.fee F094.valid n0541
theorem n0539 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11345056,11368716,32243712,32505856,89,90⟩ State.av092 79590756 := FitPiece.clip (354822/655360) ⟨20971520,1024,11354304,11368716,32243712,32505856,89,90⟩ C102.ok n0540
theorem n0536 : FitPiece.Good Runs9.All.table ⟨20971520,512,11345056,11368716,32243712,32505856,44,45⟩ State.av092 79590756 := FitPiece.cutT 2 (by decide) 89 n0537 n0539
theorem n0535 : FitPiece.Good Runs9.All.table ⟨20971520,512,11345056,11368716,32243712,32505856,44,45⟩ State.av091 79262364 := FitPiece.fee F092.valid n0536
theorem n0546 : FitPiece.Good Runs9.All.table ⟨20971520,512,11368716,11439696,32243712,32505856,44,45⟩ State.av095 79424136 := FitPiece.plain (L171.paid State.av095)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨20971520,512,11368716,11439696,32243712,32505856,44,45⟩ State.av091 79262364 := FitPiece.fee F095.valid n0546
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,8060928,8126464,44,45⟩ State.av091 79262364 := FitPiece.cutX 4 (by decide) 11368716 n0535 n0545
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,8060928,8126464,44,45⟩ State.av090 78981655 := FitPiece.fee F091.valid n0534
theorem n0550 : FitPiece.Good Runs9.All.table ⟨41943040,512,22727104,22879392,64487424,64552960,45,46⟩ State.av096 79474552 := FitPiece.plain (L172.paid State.av096)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨41943040,512,22727104,22879392,64552960,65011712,45,46⟩ State.av097 80260846 := FitPiece.plain (L173.paid State.av097)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨41943040,512,22727104,22879392,64552960,65011712,45,46⟩ State.av096 79474552 := FitPiece.fee F097.valid n0552
theorem n0549 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,8060928,8126464,45,46⟩ State.av096 79474552 := FitPiece.cutY 8 (by decide) 64552960 n0550 n0551
theorem n0548 : FitPiece.Good Runs9.All.table ⟨5242880,512,2840888,2859924,8060928,8126464,45,46⟩ State.av090 78981655 := FitPiece.fee F096.valid n0549
theorem n0547 : FitPiece.Good Runs9.All.table ⟨5242880,512,2836264,2859924,8060928,8126464,45,46⟩ State.av090 78981655 := FitPiece.clip (355111/655360) ⟨5242880,512,2840888,2859924,8060928,8126464,45,46⟩ C104.ok n0548
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,8060928,8126464,22,23⟩ State.av090 78981655 := FitPiece.cutT 2 (by decide) 45 n0533 n0547
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2859924,8060928,8126464,22,23⟩ State.av088 77081187 := FitPiece.fee F090.valid n0532
theorem n0525 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,3997696,4063232,22,23⟩ State.av088 77081187 := FitPiece.cutY 2 (by decide) 8060928 n0526 n0531
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,256,1429962,1441792,3997696,4063232,22,23⟩ State.av088 77081187 := FitPiece.plain (L174.paid State.av088)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,1998848,2031616,22,23⟩ State.av088 77081187 := FitPiece.cutX 2 (by decide) 1429962 n0525 n0553
theorem n0523 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,1998848,2031616,22,23⟩ State.av087 76883045 := FitPiece.fee F088.valid n0524
theorem n0558 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,3997696,4030464,23,24⟩ State.av099 79264812 := FitPiece.plain (L175.paid State.av099)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,3997696,4030464,23,24⟩ State.av098 77081187 := FitPiece.fee F099.valid n0558
theorem n0564 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5767168,16121856,16154624,46,47⟩ State.av102 80577291 := FitPiece.plain (L176.paid State.av102)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5767168,16121856,16154624,46,47⟩ State.av101 79477007 := FitPiece.fee F102.valid n0564
theorem n0566 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5767168,16154624,16252928,46,47⟩ State.av103 80344990 := FitPiece.plain (L177.paid State.av103)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨10485760,512,5690992,5767168,16154624,16252928,46,47⟩ State.av101 79477007 := FitPiece.fee F103.valid n0566
theorem n0562 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,4030464,4063232,46,47⟩ State.av101 79477007 := FitPiece.cutY 4 (by decide) 16154624 n0563 n0565
theorem n0561 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,4030464,4063232,46,47⟩ State.av100 79178835 := FitPiece.fee F101.valid n0562
theorem n0572 : FitPiece.Good Runs9.All.table ⟨20971520,512,11400384,11534336,32243712,32342016,47,48⟩ State.av105 80608564 := FitPiece.plain (L178.paid State.av105)
theorem n0571 : FitPiece.Good Runs9.All.table ⟨20971520,512,11400384,11534336,32243712,32342016,47,48⟩ State.av104 79508280 := FitPiece.fee F105.valid n0572
theorem n0574 : FitPiece.Good Runs9.All.table ⟨20971520,512,11400384,11534336,32342016,32374784,47,48⟩ State.av106 80186004 := FitPiece.plain (L179.paid State.av106)
theorem n0573 : FitPiece.Good Runs9.All.table ⟨20971520,512,11400384,11534336,32342016,32374784,47,48⟩ State.av104 79508280 := FitPiece.fee F106.valid n0574
theorem n0570 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2883584,8060928,8093696,47,48⟩ State.av104 79508280 := FitPiece.cutY 4 (by decide) 32342016 n0571 n0573
theorem n0576 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2883584,8093696,8126464,47,48⟩ State.av107 80952415 := FitPiece.plain (L180.paid State.av107)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2883584,8093696,8126464,47,48⟩ State.av104 79508280 := FitPiece.fee F107.valid n0576
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,4030464,4063232,47,48⟩ State.av104 79508280 := FitPiece.cutY 2 (by decide) 8093696 n0570 n0575
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1441792,4030464,4063232,47,48⟩ State.av100 79178835 := FitPiece.fee F104.valid n0569
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1441792,4030464,4063232,47,48⟩ State.av100 79178835 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1441792,4030464,4063232,47,48⟩ C106.ok n0568
theorem n0560 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,4030464,4063232,23,24⟩ State.av100 79178835 := FitPiece.cutT 2 (by decide) 47 n0561 n0567
theorem n0559 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1441792,4030464,4063232,23,24⟩ State.av098 77081187 := FitPiece.fee F100.valid n0560
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,1998848,2031616,23,24⟩ State.av098 77081187 := FitPiece.cutY 2 (by decide) 4030464 n0557 n0559
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,720896,1998848,2031616,23,24⟩ State.av087 76883045 := FitPiece.fee F098.valid n0556
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,720896,1998848,2031616,23,24⟩ State.av087 76883045 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,720896,1998848,2031616,23,24⟩ C105.ok n0555
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,1998848,2031616,11,12⟩ State.av087 76883045 := FitPiece.cutT 2 (by decide) 23 n0523 n0554
theorem n0521 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,720896,1998848,2031616,11,12⟩ State.av080 74526845 := FitPiece.fee F087.valid n0522
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,983040,1015808,11,12⟩ State.av080 74526845 := FitPiece.cutY 2 (by decide) 1998848 n0481 n0521
theorem n0479 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,983040,1015808,11,12⟩ State.av055 74085731 := FitPiece.fee F080.valid n0480
theorem n0478 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,983040,1015808,11,12⟩ State.av055 74085731 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,983040,1015808,11,12⟩ C095.ok n0479
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,983040,1015808,5,6⟩ State.av055 74085731 := FitPiece.cutT 2 (by decide) 11 n0355 n0478
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,983040,1015808,5,6⟩ State.av001 71383942 := FitPiece.fee F055.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,983040,1015808,5,6⟩ State.av001 71383942 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,983040,1015808,5,6⟩ C078.ok n0353
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,983040,1015808,2,3⟩ State.av001 71383942 := FitPiece.cutT 2 (by decide) 5 n0005 n0352
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,983040,1015808,2,3⟩ State.av000 66846710 := FitPiece.fee F001.valid n0004
theorem n0589 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,7864320,7897088,48,49⟩ State.av111 76933681 := FitPiece.plain (L181.paid State.av111)
theorem n0590 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,7897088,7929856,48,49⟩ State.av111 76933681 := FitPiece.plain (L182.paid State.av111)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,3932160,3964928,48,49⟩ State.av111 76933681 := FitPiece.cutY 2 (by decide) 7897088 n0589 n0590
theorem n0591 : FitPiece.Good Runs9.All.table ⟨2621440,512,1427340,1441792,3964928,3997696,48,49⟩ State.av111 76933681 := FitPiece.plain (L183.paid State.av111)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,1966080,1998848,48,49⟩ State.av111 76933681 := FitPiece.cutY 2 (by decide) 3964928 n0588 n0591
theorem n0595 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2883584,7864320,7897088,49,50⟩ State.av111 76933681 := FitPiece.plain (L184.paid State.av111)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2883584,7897088,7929856,49,50⟩ State.av111 76933681 := FitPiece.plain (L185.paid State.av111)
theorem n0594 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,3932160,3964928,49,50⟩ State.av111 76933681 := FitPiece.cutY 2 (by decide) 7897088 n0595 n0596
theorem n0597 : FitPiece.Good Runs9.All.table ⟨2621440,512,1429624,1441792,3964928,3997696,49,50⟩ State.av111 76933681 := FitPiece.plain (L186.paid State.av111)
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,1966080,1998848,49,50⟩ State.av111 76933681 := FitPiece.cutY 2 (by decide) 3964928 n0594 n0597
theorem n0592 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,1966080,1998848,49,50⟩ State.av111 76933681 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,1966080,1998848,49,50⟩ C108.ok n0593
theorem n0586 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,1966080,1998848,24,25⟩ State.av111 76933681 := FitPiece.cutT 2 (by decide) 49 n0587 n0592
theorem n0602 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,7864320,7897088,50,51⟩ State.av111 76933681 := FitPiece.plain (L187.paid State.av111)
theorem n0603 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,7897088,7929856,50,51⟩ State.av111 76933681 := FitPiece.plain (L188.paid State.av111)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,3932160,3964928,50,51⟩ State.av111 76933681 := FitPiece.cutY 2 (by decide) 7897088 n0602 n0603
theorem n0606 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,7864320,7897088,51,52⟩ State.av111 76933681 := FitPiece.plain (L189.paid State.av111)
theorem n0607 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,7897088,7929856,51,52⟩ State.av111 76933681 := FitPiece.plain (L190.paid State.av111)
theorem n0605 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,3932160,3964928,51,52⟩ State.av111 76933681 := FitPiece.cutY 2 (by decide) 7897088 n0606 n0607
theorem n0604 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,3932160,3964928,51,52⟩ State.av111 76933681 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,3932160,3964928,51,52⟩ C110.ok n0605
theorem n0600 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,3932160,3964928,25,26⟩ State.av111 76933681 := FitPiece.cutT 2 (by decide) 51 n0601 n0604
theorem n0609 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,3964928,3997696,50,51⟩ State.av111 76933681 := FitPiece.plain (L191.paid State.av111)
theorem n0611 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,3964928,3997696,51,52⟩ State.av111 76933681 := FitPiece.plain (L192.paid State.av111)
theorem n0610 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,3964928,3997696,51,52⟩ State.av111 76933681 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,3964928,3997696,51,52⟩ C111.ok n0611
theorem n0608 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,3964928,3997696,25,26⟩ State.av111 76933681 := FitPiece.cutT 2 (by decide) 51 n0609 n0610
theorem n0599 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,1966080,1998848,25,26⟩ State.av111 76933681 := FitPiece.cutY 2 (by decide) 3964928 n0600 n0608
theorem n0598 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,1966080,1998848,25,26⟩ State.av111 76933681 := FitPiece.clip (357977/655360) ⟨1310720,256,715954,720896,1966080,1998848,25,26⟩ C109.ok n0599
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1966080,1998848,12,13⟩ State.av111 76933681 := FitPiece.cutT 2 (by decide) 25 n0586 n0598
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1966080,1998848,12,13⟩ State.av110 74750056 := FitPiece.fee F111.valid n0585
theorem n0616 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,3997696,4030464,24,25⟩ State.av113 78865229 := FitPiece.plain (L193.paid State.av113)
theorem n0618 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,3997696,4030464,25,26⟩ State.av113 78865229 := FitPiece.plain (L194.paid State.av113)
theorem n0617 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,3997696,4030464,25,26⟩ State.av113 78865229 := FitPiece.clip (357977/655360) ⟨2621440,256,1431908,1441792,3997696,4030464,25,26⟩ C112.ok n0618
theorem n0615 : FitPiece.Good Runs9.All.table ⟨2621440,128,1427340,1441792,3997696,4030464,12,13⟩ State.av113 78865229 := FitPiece.cutT 2 (by decide) 25 n0616 n0617
theorem n0614 : FitPiece.Good Runs9.All.table ⟨2621440,128,1427340,1441792,3997696,4030464,12,13⟩ State.av112 76681604 := FitPiece.fee F113.valid n0615
theorem n0628 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45674880,45906112,128974848,129433600,96,97⟩ State.av116 79558696 := FitPiece.plain (L195.paid State.av116)
theorem n0630 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45674880,45906112,129433600,129499136,96,97⟩ State.av117 81002831 := FitPiece.plain (L196.paid State.av117)
theorem n0629 : FitPiece.Good Runs9.All.table ⟨83886080,1024,45674880,45906112,129433600,129499136,96,97⟩ State.av116 79558696 := FitPiece.fee F117.valid n0630
theorem n0627 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5709360,5738264,16121856,16187392,96,97⟩ State.av116 79558696 := FitPiece.cutY 8 (by decide) 129433600 n0628 n0629
theorem n0633 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5713936,5738264,16121856,16187392,194,195⟩ State.av116 79558696 := FitPiece.plain (L197.paid State.av116)
theorem n0635 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5716224,5738264,16121856,16187392,195,196⟩ State.av116 79558696 := FitPiece.plain (L198.paid State.av116)
theorem n0634 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5713936,5738264,16121856,16187392,195,196⟩ State.av116 79558696 := FitPiece.clip (357264/655360) ⟨10485760,2048,5716224,5738264,16121856,16187392,195,196⟩ C114.ok n0635
theorem n0632 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5713936,5738264,16121856,16187392,97,98⟩ State.av116 79558696 := FitPiece.cutT 2 (by decide) 195 n0633 n0634
theorem n0631 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5709360,5738264,16121856,16187392,97,98⟩ State.av116 79558696 := FitPiece.clip (357121/655360) ⟨10485760,1024,5713936,5738264,16121856,16187392,97,98⟩ C113.ok n0632
theorem n0626 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,16121856,16187392,48,49⟩ State.av116 79558696 := FitPiece.cutT 2 (by decide) 97 n0627 n0631
theorem n0637 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,16187392,16252928,48,49⟩ State.av118 81002831 := FitPiece.plain (L199.paid State.av118)
theorem n0636 : FitPiece.Good Runs9.All.table ⟨10485760,512,5709360,5738264,16187392,16252928,48,49⟩ State.av116 79558696 := FitPiece.fee F118.valid n0637
theorem n0625 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,8060928,8126464,48,49⟩ State.av116 79558696 := FitPiece.cutY 2 (by decide) 16187392 n0626 n0636
theorem n0624 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,8060928,8126464,48,49⟩ State.av115 78824674 := FitPiece.fee F116.valid n0625
theorem n0642 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,16121856,16187392,49,50⟩ State.av120 80274614 := FitPiece.plain (L200.paid State.av120)
theorem n0641 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,16121856,16187392,49,50⟩ State.av119 79174330 := FitPiece.fee F120.valid n0642
theorem n0644 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,16187392,16252928,49,50⟩ State.av121 80509353 := FitPiece.plain (L201.paid State.av121)
theorem n0643 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5738264,16187392,16252928,49,50⟩ State.av119 79174330 := FitPiece.fee F121.valid n0644
theorem n0640 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,8060928,8126464,49,50⟩ State.av119 79174330 := FitPiece.cutY 2 (by decide) 16187392 n0641 n0643
theorem n0639 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,8060928,8126464,49,50⟩ State.av115 78824674 := FitPiece.fee F119.valid n0640
theorem n0638 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,8060928,8126464,49,50⟩ State.av115 78824674 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,8060928,8126464,49,50⟩ C115.ok n0639
theorem n0623 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,8060928,8126464,24,25⟩ State.av115 78824674 := FitPiece.cutT 2 (by decide) 49 n0624 n0638
theorem n0646 : FitPiece.Good Runs9.All.table ⟨5242880,256,2869132,2883584,8060928,8126464,24,25⟩ State.av122 79162327 := FitPiece.plain (L202.paid State.av122)
theorem n0645 : FitPiece.Good Runs9.All.table ⟨5242880,256,2869132,2883584,8060928,8126464,24,25⟩ State.av115 78824674 := FitPiece.fee F122.valid n0646
theorem n0622 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,4030464,4063232,24,25⟩ State.av115 78824674 := FitPiece.cutX 2 (by decide) 2869132 n0623 n0645
theorem n0621 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,4030464,4063232,24,25⟩ State.av114 78417761 := FitPiece.fee F115.valid n0622
theorem n0651 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,8060928,8093696,25,26⟩ State.av124 80885191 := FitPiece.plain (L203.paid State.av124)
theorem n0650 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,8060928,8093696,25,26⟩ State.av123 79784907 := FitPiece.fee F124.valid n0651
theorem n0654 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,8093696,8126464,50,51⟩ State.av125 80613262 := FitPiece.plain (L204.paid State.av125)
theorem n0656 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,8093696,8126464,51,52⟩ State.av125 80613262 := FitPiece.plain (L205.paid State.av125)
theorem n0655 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,8093696,8126464,51,52⟩ State.av125 80613262 := FitPiece.clip (358545/655360) ⟨5242880,512,2868360,2883584,8093696,8126464,51,52⟩ C117.ok n0656
theorem n0653 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,8093696,8126464,25,26⟩ State.av125 80613262 := FitPiece.cutT 2 (by decide) 51 n0654 n0655
theorem n0652 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,8093696,8126464,25,26⟩ State.av123 79784907 := FitPiece.fee F125.valid n0653
theorem n0649 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,4030464,4063232,25,26⟩ State.av123 79784907 := FitPiece.cutY 2 (by decide) 8093696 n0650 n0652
theorem n0648 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,4030464,4063232,25,26⟩ State.av114 78417761 := FitPiece.fee F123.valid n0649
theorem n0647 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,4030464,4063232,25,26⟩ State.av114 78417761 := FitPiece.clip (357977/655360) ⟨2621440,256,1431908,1441792,4030464,4063232,25,26⟩ C116.ok n0648
theorem n0620 : FitPiece.Good Runs9.All.table ⟨2621440,128,1427340,1441792,4030464,4063232,12,13⟩ State.av114 78417761 := FitPiece.cutT 2 (by decide) 25 n0621 n0647
theorem n0619 : FitPiece.Good Runs9.All.table ⟨2621440,128,1427340,1441792,4030464,4063232,12,13⟩ State.av112 76681604 := FitPiece.fee F114.valid n0620
theorem n0613 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1998848,2031616,12,13⟩ State.av112 76681604 := FitPiece.cutY 2 (by decide) 4030464 n0614 n0619
theorem n0612 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1998848,2031616,12,13⟩ State.av110 74750056 := FitPiece.fee F112.valid n0613
theorem n0583 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,983040,1015808,12,13⟩ State.av110 74750056 := FitPiece.cutY 2 (by decide) 1998848 n0584 n0612
theorem n0582 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,983040,1015808,12,13⟩ State.av109 74198076 := FitPiece.fee F110.valid n0583
theorem n0666 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,7864320,7897088,52,53⟩ State.av128 77131823 := FitPiece.plain (L206.paid State.av128)
theorem n0668 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,7864320,7897088,53,54⟩ State.av128 77131823 := FitPiece.plain (L207.paid State.av128)
theorem n0667 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,7864320,7897088,53,54⟩ State.av128 77131823 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,7864320,7897088,53,54⟩ C119.ok n0668
theorem n0665 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,7864320,7897088,26,27⟩ State.av128 77131823 := FitPiece.cutT 2 (by decide) 53 n0666 n0667
theorem n0670 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,7897088,7929856,52,53⟩ State.av128 77131823 := FitPiece.plain (L208.paid State.av128)
theorem n0672 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,7897088,7929856,53,54⟩ State.av128 77131823 := FitPiece.plain (L209.paid State.av128)
theorem n0671 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,7897088,7929856,53,54⟩ State.av128 77131823 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,7897088,7929856,53,54⟩ C120.ok n0672
theorem n0669 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,7897088,7929856,26,27⟩ State.av128 77131823 := FitPiece.cutT 2 (by decide) 53 n0670 n0671
theorem n0664 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3932160,3964928,26,27⟩ State.av128 77131823 := FitPiece.cutY 2 (by decide) 7897088 n0665 n0669
theorem n0674 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3964928,3997696,26,27⟩ State.av129 78325432 := FitPiece.plain (L210.paid State.av129)
theorem n0673 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3964928,3997696,26,27⟩ State.av128 77131823 := FitPiece.fee F129.valid n0674
theorem n0663 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,1966080,1998848,26,27⟩ State.av128 77131823 := FitPiece.cutY 2 (by decide) 3964928 n0664 n0673
theorem n0662 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,1966080,1998848,26,27⟩ State.av127 76933681 := FitPiece.fee F128.valid n0663
theorem n0680 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5763856,5767168,15728640,15761408,432,433⟩ State.av127 76933681 := FitPiece.plain (L211.paid State.av127)
theorem n0681 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5763856,5767168,15761408,15990784,432,433⟩ State.av127 76933681 := FitPiece.plain (L212.paid State.av127)
theorem n0679 : FitPiece.Good Runs9.All.table ⟨1310720,4096,720482,720896,1966080,1998848,432,433⟩ State.av127 76933681 := FitPiece.cutY 8 (by decide) 15761408 n0680 n0681
theorem n0684 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5764992,5767168,15728640,15761408,433,434⟩ State.av127 76933681 := FitPiece.plain (L213.paid State.av127)
theorem n0685 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5764992,5767168,15761408,15990784,433,434⟩ State.av127 76933681 := FitPiece.plain (L214.paid State.av127)
theorem n0683 : FitPiece.Good Runs9.All.table ⟨1310720,4096,720624,720896,1966080,1998848,433,434⟩ State.av127 76933681 := FitPiece.cutY 8 (by decide) 15761408 n0684 n0685
theorem n0682 : FitPiece.Good Runs9.All.table ⟨1310720,4096,720482,720896,1966080,1998848,433,434⟩ State.av127 76933681 := FitPiece.clip (360312/655360) ⟨1310720,4096,720624,720896,1966080,1998848,433,434⟩ C122.ok n0683
theorem n0678 : FitPiece.Good Runs9.All.table ⟨1310720,2048,720482,720896,1966080,1998848,216,217⟩ State.av127 76933681 := FitPiece.cutT 2 (by decide) 433 n0679 n0682
theorem n0689 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5766112,5767168,15728640,15761408,434,435⟩ State.av127 76933681 := FitPiece.plain (L215.paid State.av127)
theorem n0690 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5766112,5767168,15761408,15990784,434,435⟩ State.av127 76933681 := FitPiece.plain (L216.paid State.av127)
theorem n0688 : FitPiece.Good Runs9.All.table ⟨1310720,4096,720764,720896,1966080,1998848,434,435⟩ State.av127 76933681 := FitPiece.cutY 8 (by decide) 15761408 n0689 n0690
theorem n0691 : FitPiece.Good Runs9.All.table ⟨1310720,4096,720764,720896,1966080,1998848,435,436⟩ State.av127 76933681 := FitPiece.void (360452/655360) V000.ok
theorem n0687 : FitPiece.Good Runs9.All.table ⟨1310720,2048,720764,720896,1966080,1998848,217,218⟩ State.av127 76933681 := FitPiece.cutT 2 (by decide) 435 n0688 n0691
theorem n0686 : FitPiece.Good Runs9.All.table ⟨1310720,2048,720482,720896,1966080,1998848,217,218⟩ State.av127 76933681 := FitPiece.clip (360382/655360) ⟨1310720,2048,720764,720896,1966080,1998848,217,218⟩ C123.ok n0687
theorem n0677 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,1966080,1998848,108,109⟩ State.av127 76933681 := FitPiece.cutT 2 (by decide) 217 n0678 n0686
theorem n0692 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,1966080,1998848,109,112⟩ State.av127 76933681 := FitPiece.void (360523/655360) V001.ok
theorem n0676 : FitPiece.Good Runs9.All.table ⟨1310720,256,720482,720896,1966080,1998848,27,28⟩ State.av127 76933681 := FitPiece.cutT 4 (by decide) 109 n0677 n0692
theorem n0675 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,1966080,1998848,27,28⟩ State.av127 76933681 := FitPiece.clip (360241/655360) ⟨1310720,256,720482,720896,1966080,1998848,27,28⟩ C121.ok n0676
theorem n0661 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,1966080,1998848,13,14⟩ State.av127 76933681 := FitPiece.cutT 2 (by decide) 27 n0662 n0675
theorem n0660 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,1966080,1998848,13,14⟩ State.av126 74750056 := FitPiece.fee F127.valid n0661
theorem n0697 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3997696,4030464,26,27⟩ State.av131 77781888 := FitPiece.plain (L217.paid State.av131)
theorem n0699 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,3997696,4030464,27,28⟩ State.av131 77781888 := FitPiece.plain (L218.paid State.av131)
theorem n0698 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3997696,4030464,27,28⟩ State.av131 77781888 := FitPiece.clip (360241/655360) ⟨2621440,256,1440964,1441792,3997696,4030464,27,28⟩ C124.ok n0699
theorem n0696 : FitPiece.Good Runs9.All.table ⟨2621440,128,1436448,1441792,3997696,4030464,13,14⟩ State.av131 77781888 := FitPiece.cutT 2 (by decide) 27 n0697 n0698
theorem n0695 : FitPiece.Good Runs9.All.table ⟨2621440,128,1436448,1441792,3997696,4030464,13,14⟩ State.av130 76681604 := FitPiece.fee F131.valid n0696
theorem n0703 : FitPiece.Good Runs9.All.table ⟨5242880,128,2872896,2883584,8060928,8093696,13,14⟩ State.av133 80598931 := FitPiece.plain (L219.paid State.av133)
theorem n0702 : FitPiece.Good Runs9.All.table ⟨5242880,128,2872896,2883584,8060928,8093696,13,14⟩ State.av132 78415306 := FitPiece.fee F133.valid n0703
theorem n0708 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,8093696,8126464,52,53⟩ State.av135 80661223 := FitPiece.plain (L220.paid State.av135)
theorem n0710 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,8093696,8126464,53,54⟩ State.av135 80661223 := FitPiece.plain (L221.paid State.av135)
theorem n0709 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,8093696,8126464,53,54⟩ State.av135 80661223 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,8093696,8126464,53,54⟩ C125.ok n0710
theorem n0707 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,8093696,8126464,26,27⟩ State.av135 80661223 := FitPiece.cutT 2 (by decide) 53 n0708 n0709
theorem n0706 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,8093696,8126464,26,27⟩ State.av134 79063344 := FitPiece.fee F135.valid n0707
theorem n0714 : FitPiece.Good Runs9.All.table ⟨5242880,512,2881928,2883584,8093696,8126464,54,55⟩ State.av136 80610807 := FitPiece.plain (L222.paid State.av136)
theorem n0715 : FitPiece.Good Runs9.All.table ⟨5242880,512,2881928,2883584,8093696,8126464,55,56⟩ State.av136 80610807 := FitPiece.void (360804/655360) V002.ok
theorem n0713 : FitPiece.Good Runs9.All.table ⟨5242880,256,2881928,2883584,8093696,8126464,27,28⟩ State.av136 80610807 := FitPiece.cutT 2 (by decide) 55 n0714 n0715
theorem n0712 : FitPiece.Good Runs9.All.table ⟨5242880,256,2881928,2883584,8093696,8126464,27,28⟩ State.av134 79063344 := FitPiece.fee F136.valid n0713
theorem n0711 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,8093696,8126464,27,28⟩ State.av134 79063344 := FitPiece.clip (360241/655360) ⟨5242880,256,2881928,2883584,8093696,8126464,27,28⟩ C126.ok n0712
theorem n0705 : FitPiece.Good Runs9.All.table ⟨5242880,128,2872896,2883584,8093696,8126464,13,14⟩ State.av134 79063344 := FitPiece.cutT 2 (by decide) 27 n0706 n0711
theorem n0704 : FitPiece.Good Runs9.All.table ⟨5242880,128,2872896,2883584,8093696,8126464,13,14⟩ State.av132 78415306 := FitPiece.fee F134.valid n0705
theorem n0701 : FitPiece.Good Runs9.All.table ⟨2621440,128,1436448,1441792,4030464,4063232,13,14⟩ State.av132 78415306 := FitPiece.cutY 2 (by decide) 8093696 n0702 n0704
theorem n0700 : FitPiece.Good Runs9.All.table ⟨2621440,128,1436448,1441792,4030464,4063232,13,14⟩ State.av130 76681604 := FitPiece.fee F132.valid n0701
theorem n0694 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,1998848,2031616,13,14⟩ State.av130 76681604 := FitPiece.cutY 2 (by decide) 4030464 n0695 n0700
theorem n0693 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,1998848,2031616,13,14⟩ State.av126 74750056 := FitPiece.fee F130.valid n0694
theorem n0659 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,983040,1015808,13,14⟩ State.av126 74750056 := FitPiece.cutY 2 (by decide) 1998848 n0660 n0693
theorem n0658 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,983040,1015808,13,14⟩ State.av109 74198076 := FitPiece.fee F126.valid n0659
theorem n0657 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,983040,1015808,13,14⟩ State.av109 74198076 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,983040,1015808,13,14⟩ C118.ok n0658
theorem n0581 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,983040,1015808,6,7⟩ State.av109 74198076 := FitPiece.cutT 2 (by decide) 13 n0582 n0657
theorem n0580 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,983040,1015808,6,7⟩ State.av108 73485349 := FitPiece.fee F109.valid n0581
theorem n0716 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,983040,1015808,7,8⟩ State.av108 73485349 := FitPiece.void (361364/655360) V003.ok
theorem n0579 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,983040,1015808,3,4⟩ State.av108 73485349 := FitPiece.cutT 2 (by decide) 7 n0580 n0716
theorem n0578 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,983040,1015808,3,4⟩ State.av000 66846710 := FitPiece.fee F108.valid n0579
theorem n0577 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,983040,1015808,3,4⟩ State.av000 66846710 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,983040,1015808,3,4⟩ C107.ok n0578
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,983040,1015808,1,2⟩ State.av000 66846710 := FitPiece.cutT 2 (by decide) 3 n0003 n0577
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,983040,1015808,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,30,31,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,983040,1015808,1,2⟩ C000.ok n0001
def key : Key := ⟨10,30,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_30_2
