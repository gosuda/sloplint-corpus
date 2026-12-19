import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_13_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,4,1,11,2,1,6,18,5,1,0,21,1,7,15,1,1,2,22,14,9,2,5,11,2,8,10,9,3,10,1,12,2,4,0,5,13,4,6,20,6,1,1,3,7,0,12,2,7,0,1,13,11,16,6,0,8,7,4,0,8,1,6,16,3,7,3,3,4,4,1,8,0,22,2,0,4,2,4,26,9,2,10,15,6,7,0,16,0,1,8,7,5,2,4,14,0,2,6,11,0,4,22,3,2,10,7,1,4,7,2,0,5,1,3,29,1,10,18,4,2,4,2,16,21,2,4,3,9,8,0,11,10,0,0,3,2,24,0,4,3,0,4,1,1,28,7,0,4,12,1,3,5,0,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,1,0,1,0,4,0,0,2,0,4,5,1,4,3,3,1,3,3,2,0,0,1,2,4,4,0,0,3,4,0,3,1,0,4,6,1,2,2,1,0,6,0,0,4,2,1,1,0,2,0,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,15,2,7,0,0,8,7,2,1,1,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,27,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,11,3,2,20,1,3,0,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,3,5,1,0,0,0,10,3,0,6,1,2,2,1,1,2,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,2,1,6,6,0,6,0,7,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,0,8,12,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [23,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,0,2,1,1,4,5,0,7,0,7,4,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [21,4,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,12,0,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,9,5,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,4,0,5,0,0,14]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [12,1,4,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,5,11,3,3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [11,4,7,3,1,1,5]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,6,6,0,12]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [8,3,5,2,0,0,10,0,2,5,1,1,0,1,2,1,1,1,0,0,3,1,1,1]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [3,4,0,2,0,0,2,4,5,1,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,4,0,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,12,2,0,2,3,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,0,10]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,3,11,2,0,3,0,0]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [3,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [2,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [15]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [2,7,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,7]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [15,7,1,6]
noncomputable def av054 := keep p054 av026
def p055 : List ℕ := [4,12,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,1,0,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,3,4,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [0,2,9,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,4,0]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [5,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,18]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [4,4,0,10,4,1,0,6]
noncomputable def av063 := keep p063 av025
def p064 : List ℕ := [13,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,11,3,6,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,2,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,12]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [16,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,11,3,6]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [2,0,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,12]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,3]
noncomputable def av075 := keep p075 av063
def p076 : List ℕ := [13]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,7,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [21]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [15,0,2,21]
noncomputable def av079 := keep p079 av023
def p080 : List ℕ := [15,20,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,0,2,1,3,5,0,0,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,15,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [17,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,1,5,3,2,2,0,0,10]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [18,7,12,25,3,10]
noncomputable def av086 := keep p086 av002
def p087 : List ℕ := [16,2,6,2,0,2,4,5,2,5,1,0,2,0,1,0,1,0,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [52,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [18,0,6,5,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,0,5,0,0,10,0,6,4,4,6]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [20,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,40]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [19,5,6,2,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,1,5,33,1,3,3,4,8]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [1,9,2,5,2,3,2,13,7,1,1,1,0,3,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [17,11,3,2,4,11,5,5,0,2,0,2,5,3]
noncomputable def av097 := keep p097 av001
def p098 : List ℕ := [12,1,3,20,19,1,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [33,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [37,6,0,0,9,10,9,4]
noncomputable def av100 := keep p100 av000
def p101 : List ℕ := [18,15,8,2,11,3,0,1,3,10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11,23,4,8,8,8]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,0,2,1,1,2,2,0,0,3,3,1,2,0,1,6,1,0,1,1,2,0,1,2,0,3,1,1,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,0,2,0,1,1,2,5,10,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,1,3,1,9,2,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,0,4,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,3,12,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [8,0,2,2,10,5,6,0]
noncomputable def av110 := keep p110 av103
def p111 : List ℕ := [6,3,2,17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,0,2,14]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [6,1,0,2,1,1,0,1,2,0,0,3,3,1,2,0,1,6,1,2,4,0,1,2,0,0,2,1,3,0]
noncomputable def av115 := keep p115 av102
def p116 : List ℕ := [4,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,28]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [11,2,51,9,4]
noncomputable def av118 := keep p118 av100
def p119 : List ℕ := [1,27,2,23,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [27,11,5,6,8,19]
noncomputable def av120 := keep p120 av119
end State
namespace L000
def region : Geom := ⟨160,32,208,212,576,580,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65309),(1,12),(1,240),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,28672),(1,117760),(1,82680217623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32392114 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,208,212,576,580,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65311),(1,12),(1,240),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,215822106640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32392114 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,424,428,1152,1160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,185759434756)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33183040 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,428,432,1152,1160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,41926656),(1,520192),(1,28672),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34619066 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,428,432,1152,1160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65357),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34229218 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,104,108,290,292,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31238134 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,208,212,576,580,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,149250113538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34711504 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,208,212,576,580,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,28672),(1,117760),(1,147102631939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36573448 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,832,840,2304,2312,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,167503724547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37732288 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,840,848,2304,2312,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65359),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36608324 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,416,424,1156,1160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65319),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,117760),(1,222266654720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37254224 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,212,216,576,580,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35428280 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,212,216,576,580,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,7691),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35579766 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,104,108,290,292,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65399),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840),(1,445604956180)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33171440 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,832,840,2304,2312,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,147102629888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39347582 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,832,840,2304,2312,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,215822106640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39610546 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1664,1672,4608,4624,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,101376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39990854 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1672,1680,4608,4624,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,101376),(1,147104727044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40549718 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,6688,6704,18432,18464,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,217971687424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40812682 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,6688,6704,18464,18496,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40812682 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,3352,3360,9216,9248,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40531072 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,64,6656,6672,18432,18464,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40554554 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,6672,6688,18432,18464,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65383),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,207232172035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41113418 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,3328,3344,9232,9248,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39972208 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,64,6688,6720,18432,18448,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568844 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,64,26752,26784,73792,73856,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,56843),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65383),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32384),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,101376),(1,168579565573)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41264904 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,64,26784,26880,73792,73856,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,32267),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65319),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32384),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,52224),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41128384 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,3344,3360,9232,9248,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,32267),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65399),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40317720 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3328,3344,9216,9232,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,164284596227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40818276 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,3328,3344,9216,9232,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,147102629895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536666 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,3344,3360,9216,9232,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40720330 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,3328,3344,9232,9248,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39140200 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,3344,3360,9232,9248,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65391),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39140200 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,832,840,2312,2320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34983372 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,1680,1696,4608,4616,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38071136 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,1680,1696,4616,4624,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,101376),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39160338 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,3360,3376,9216,9232,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38077200 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,3360,3376,9216,9232,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38077200 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,32,3360,3376,9232,9248,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,28171),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65319),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32384),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39934510 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,1688,1696,4608,4624,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,28171),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31936),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,52224),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38077200 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,840,848,2312,2320,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65413),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37838460 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,840,848,2312,2320,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65327),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31936),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,52224),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37803698 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3328,3344,9216,9232,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65397),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,215824203777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40206242 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,3344,3360,9216,9232,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39850550 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,1664,1680,4616,4624,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65327),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,153547178000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39306298 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1664,1680,4616,4624,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65327),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,153547177984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39306298 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1664,1672,4608,4624,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65397),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,147104727040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39681498 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1664,1672,4608,4624,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,147104727040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39681498 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1672,1680,4608,4624,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39154812 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,832,840,2304,2312,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,149252210688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39390482 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,832,840,2304,2312,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,149252210688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39089746 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,832,840,2312,2320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36409934 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,840,848,2304,2312,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65325),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,52224),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37532948 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,840,848,2304,2312,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65335),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596782 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,16,840,848,2312,2320,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65389),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36654704 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,8,208,212,580,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32335692 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,424,432,1152,1156,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,28672),(1,52224),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34167108 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,424,432,1156,1160,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,28672),(1,35840),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36137414 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,424,432,1156,1160,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,24075),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31936),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,52224),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35751456 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,424,432,1152,1156,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34622620 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,424,432,1156,1160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65317),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34622620 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,212,216,580,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65399),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29613498 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,212,216,580,584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65327),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29613498 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,108,112,288,290,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65301),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29329970 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,108,112,288,290,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65301),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28754480 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,108,112,288,290,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65287),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26768372 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,216,220,580,584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,14),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65317),(1,12),(1,240),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(14,64),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32512),(1,33548288),(1,67076096),(1,520192),(1,61440),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31280264 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,216,220,580,584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65319),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,16760832),(1,520192),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31280264 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,440,444,1160,1168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4061),(1,16381),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65309),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(16,6144),(1,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,3665920),(1,61440),(1,1297408),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34033102 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,444,448,1160,1168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4045),(1,16381),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65293),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(16,8704),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34033102 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,220,224,580,584,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,4077),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,65295),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(16,14336),(1,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31220976 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,8,108,112,288,290,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,117760),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22939210 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,108,112,290,292,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65317),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,16760832),(1,520192),(1,61440),(1,642048),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27569948 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,16,108,112,290,292,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65357),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,2001920),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27569948 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,4,52,54,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,32448),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,2001920),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21269962 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,16,54,56,146,148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,127),(1,65407),(1,60),(1,240),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,33548288),(1,134201344),(1,4190208),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23847058 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,54,56,146,148,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,18),(1,14),(1,1999),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65325),(1,12),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,33521664),(1,520192),(1,61440),(1,2083840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23847058 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,8,54,56,146,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,30),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,127),(1,65399),(1,60),(1,240),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(14,64),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,67092480),(1,3665920),(1,61440),(1,4099072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25194192 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,832,836,2304,2320,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65407),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1081260115988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37631528 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,832,836,2304,2320,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65413),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142136 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,832,836,2304,2320,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65413),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142136 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,16,836,848,2304,2320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65327),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35956772 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,208,212,580,584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35352328 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,16,106,108,288,292,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,44555),(1,30),(1,14),(1,1279),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65383),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,1008),(1,31872),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,953344),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377186 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,64,104,108,288,290,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65341),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35573978 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,64,104,108,288,290,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65343),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227088 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,104,108,288,290,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,511),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65341),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34342500 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,16,104,108,290,292,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,511),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65413),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(12,32),(1,40),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32588738 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,208,216,576,578,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65327),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4161536),(1,520192),(1,28672),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32122396 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,208,216,576,578,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65327),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,297984),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31165326 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,8,208,216,578,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,4092),(1,4095),(1,2047),(1,63),(1,65413),(1,12),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,6656),(1,33488896),(1,2196879970351),(1,8176),(1,1008),(1,32448),(1,32704),(1,33548288),(1,4177920),(1,520192),(1,61440),(1,35840),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30483290 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,4,52,54,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2047),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,63),(1,65535),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,992),(1,32448),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,2001920),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18758758 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨40,8,54,56,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,62),(1,14),(1,2047),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,63),(1,65381),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,1008),(1,32448),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,1870848),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18101356 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,8,54,56,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,30),(1,14),(1,2029),(1,8189),(1,32764),(1,16380),(1,4095),(1,2047),(1,63),(1,65309),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31936),(1,32640),(1,33548288),(1,8355840),(1,520192),(1,61440),(1,2001920),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18101356 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,8,54,56,146,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,28),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65407),(1,60),(1,240),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(14,32),(1,6656),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31872),(1,32640),(1,33548288),(1,67076096),(1,3665920),(1,126976),(1,4099072),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20813550 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,8,54,56,146,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,60),(1,14),(1,1997),(1,8189),(1,32764),(1,16380),(1,4095),(1,4095),(1,127),(1,65413),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4048),(1,960),(1,31872),(1,32704),(1,33548288),(1,8372224),(1,520192),(1,61440),(1,4099072),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24170592 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L095
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13887492 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13887492 17308766 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17308766 18438088 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18438088 21142618 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21142618 26906500 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26906500 31238134 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,288,290,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31238134 31619226 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 31619226 32392114 = true) ∧ (PieceTen.feeOK ⟨160,16,212,216,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 31619226 33183040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13887492 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13887492 17308766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,26,28,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17308766 18438088 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,52,54,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18438088 21142618 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,52,54,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21142618 26906500 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,52,54,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 26906500 31238134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,104,108,288,290,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 31238134 31619226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,208,212,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 31619226 32392114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,212,216,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 31619226 33183040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,428,432,1152,1160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33183040 34229218 = true) ∧ (PieceTen.feeOK ⟨320,32,428,432,1152,1160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34229218 34619066 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,144,146,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 26906500 31609164 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,288,290,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 31609164 32580184 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 32580184 33160140 = true) ∧ (PieceTen.feeOK ⟨160,32,208,212,576,580,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 33160140 34711504 = true) ∧ (PieceTen.feeOK ⟨160,64,208,212,576,580,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p015 State.av014 34711504 36573448 = true) ∧ (PieceTen.feeOK ⟨160,32,208,212,576,580,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av013 33160140 35133950 = true) ∧ (PieceTen.feeOK ⟨320,32,416,424,1152,1156,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 35133950 36608324 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,2304,2312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av017 36608324 37732288 = true) ∧ (PieceTen.feeOK ⟨320,32,416,424,1156,1160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av016 35133950 37254224 = true) ∧ (PieceTen.feeOK ⟨160,16,212,216,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av012 32580184 35428280 = true) ∧ (PieceTen.feeOK ⟨160,32,212,216,576,580,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 35428280 35579766 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,290,292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av011 31609164 33171440 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av003 21142618 28426968 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,428,432,1152,1160,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 33183040 34229218 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,428,432,1152,1160,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 34229218 34619066 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,52,54,144,146,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av004 26906500 31609164 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,104,108,288,290,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 31609164 32580184 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,208,212,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 32580184 33160140 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,208,212,576,580,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 33160140 34711504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,208,212,576,580,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p015 State.av014 34711504 36573448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,208,212,576,580,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av013 33160140 35133950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,416,424,1152,1156,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 35133950 36608324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,832,840,2304,2312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p018 State.av017 36608324 37732288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,416,424,1156,1160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av016 35133950 37254224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,212,216,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av012 32580184 35428280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,212,216,576,580,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 35428280 35579766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,104,108,290,292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av011 31609164 33171440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,52,54,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av003 21142618 28426968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,104,106,288,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 28426968 32335692 = true) ∧ (PieceTen.feeOK ⟨160,8,208,212,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 32335692 33031644 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 33031644 34130038 = true) ∧ (PieceTen.feeOK ⟨320,16,416,420,1152,1160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 34130038 34983372 = true) ∧ (PieceTen.feeOK ⟨640,16,832,840,2304,2312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 34983372 35878590 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,2304,2312,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 35878590 38507738 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 38507738 39347582 = true) ∧ (PieceTen.feeOK ⟨640,128,832,840,2304,2312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p031 State.av030 39347582 39610546 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p032 State.av029 38507738 39709244 = true) ∧ (PieceTen.feeOK ⟨1280,64,1664,1672,4608,4624,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av032 39709244 39990854 = true) ∧ (PieceTen.feeOK ⟨1280,64,1672,1680,4608,4624,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p034 State.av032 39709244 40268108 = true) ∧ (PieceTen.feeOK ⟨1280,128,1672,1680,4608,4624,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p035 State.av034 40268108 40549718 = true) ∧ (PieceTen.feeOK ⟨1280,128,1672,1680,4608,4624,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p036 State.av034 40268108 40531072 = true) ∧ (PieceTen.feeOK ⟨2560,128,3344,3352,9216,9248,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p037 State.av036 40531072 40812682 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,2304,2312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av028 35878590 38581966 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 38581966 39495892 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,104,106,288,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 28426968 32335692 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,208,212,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av024 32335692 33031644 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,208,212,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 33031644 34130038 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,416,420,1152,1160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 34130038 34983372 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,832,840,2304,2312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 34983372 35878590 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,832,840,2304,2312,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 35878590 38507738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 38507738 39347582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,128,832,840,2304,2312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p031 State.av030 39347582 39610546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p032 State.av029 38507738 39709244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,1664,1672,4608,4624,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p033 State.av032 39709244 39990854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,1672,1680,4608,4624,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p034 State.av032 39709244 40268108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,1672,1680,4608,4624,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p035 State.av034 40268108 40549718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,1672,1680,4608,4624,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p036 State.av034 40268108 40531072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,3344,3352,9216,9248,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p037 State.av036 40531072 40812682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,832,840,2304,2312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av028 35878590 38581966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 38581966 39495892 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1664,1672,4608,4624,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 39495892 39972208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3328,3344,9216,9232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 39972208 40554554 = true) ∧ (PieceTen.feeOK ⟨5120,64,6672,6688,18432,18464,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av041 40554554 41113418 = true) ∧ (PieceTen.feeOK ⟨1280,64,1672,1680,4608,4624,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av039 39495892 40054756 = true) ∧ (PieceTen.feeOK ⟨2560,64,3344,3360,9216,9232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 40054756 40568844 = true) ∧ (PieceTen.feeOK ⟨5120,64,6688,6720,18448,18464,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 40568844 40983294 = true) ∧ (PieceTen.feeOK ⟨20480,64,26752,26784,73792,73856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av045 40983294 41264904 = true) ∧ (PieceTen.feeOK ⟨20480,64,26784,26880,73792,73856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av045 40983294 41128384 = true) ∧ (PieceTen.feeOK ⟨2560,64,3344,3360,9232,9248,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av043 40054756 40317720 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p049 State.av038 38581966 39140200 = true) ∧ (PieceTen.feeOK ⟨1280,64,1664,1680,4608,4616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av049 39140200 40009980 = true) ∧ (PieceTen.feeOK ⟨2560,64,3328,3344,9216,9232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 40009980 40536666 = true) ∧ (PieceTen.feeOK ⟨2560,128,3328,3344,9216,9232,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p052 State.av051 40536666 40818276 = true) ∧ (PieceTen.feeOK ⟨2560,64,3344,3360,9216,9232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av050 40009980 40720330 = true) ∧ (PieceTen.feeOK ⟨320,16,420,424,1152,1160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av026 34130038 35927580 = true) ∧ (PieceTen.feeOK ⟨640,16,840,848,2304,2312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 35927580 36989548 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,1664,1672,4608,4624,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 39495892 39972208 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,3328,3344,9216,9232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 39972208 40554554 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,6672,6688,18432,18464,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av041 40554554 41113418 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,1672,1680,4608,4624,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av039 39495892 40054756 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,3344,3360,9216,9232,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av043 40054756 40568844 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,6688,6720,18448,18464,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p045 State.av044 40568844 40983294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20480,64,26752,26784,73792,73856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av045 40983294 41264904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,64,26784,26880,73792,73856,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av045 40983294 41128384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,3344,3360,9232,9248,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av043 40054756 40317720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p049 State.av038 38581966 39140200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,1664,1680,4608,4616,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p050 State.av049 39140200 40009980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,3328,3344,9216,9232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 40009980 40536666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,3328,3344,9216,9232,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p052 State.av051 40536666 40818276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,3344,3360,9216,9232,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av050 40009980 40720330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,16,420,424,1152,1160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av026 34130038 35927580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,840,848,2304,2312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 35927580 36989548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,840,848,2304,2312,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 36989548 38071136 = true) ∧ (PieceTen.feeOK ⟨1280,32,1680,1696,4616,4624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 38071136 39160338 = true) ∧ (PieceTen.feeOK ⟨640,32,840,848,2304,2312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av055 36989548 38077200 = true) ∧ (PieceTen.feeOK ⟨2560,32,3360,3376,9232,9248,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av058 38077200 39934510 = true) ∧ (PieceTen.feeOK ⟨640,16,840,848,2312,2320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av054 35927580 36714496 = true) ∧ (PieceTen.feeOK ⟨640,64,840,848,2312,2320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 36714496 37838460 = true) ∧ (PieceTen.feeOK ⟨640,64,840,848,2312,2320,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 36714496 37803698 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,576,580,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av025 33031644 35774504 = true) ∧ (PieceTen.feeOK ⟨320,16,416,420,1152,1160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 35774504 36409934 = true) ∧ (PieceTen.feeOK ⟨640,16,832,840,2304,2312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 36409934 36709746 = true) ∧ (PieceTen.feeOK ⟨640,32,832,840,2304,2312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 36709746 38030848 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p067 State.av066 38030848 39306298 = true) ∧ (PieceTen.feeOK ⟨1280,64,1664,1680,4608,4616,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p068 State.av067 39306298 39850550 = true) ∧ (PieceTen.feeOK ⟨2560,64,3328,3344,9216,9232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p069 State.av068 39850550 40206242 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p070 State.av066 38030848 39154812 = true) ∧ (PieceTen.feeOK ⟨1280,64,1664,1672,4608,4624,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p071 State.av070 39154812 39681498 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,840,848,2304,2312,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 36989548 38071136 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,1680,1696,4616,4624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 38071136 39160338 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,840,848,2304,2312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p058 State.av055 36989548 38077200 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,32,3360,3376,9232,9248,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p059 State.av058 38077200 39934510 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,840,848,2312,2320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av054 35927580 36714496 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,840,848,2312,2320,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 36714496 37838460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,840,848,2312,2320,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 36714496 37803698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,208,212,576,580,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av025 33031644 35774504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,416,420,1152,1160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 35774504 36409934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,832,840,2304,2312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 36409934 36709746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,832,840,2304,2312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p066 State.av065 36709746 38030848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p067 State.av066 38030848 39306298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,1664,1680,4608,4616,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p068 State.av067 39306298 39850550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,3328,3344,9216,9232,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p069 State.av068 39850550 40206242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p070 State.av066 38030848 39154812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,1664,1672,4608,4624,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p071 State.av070 39154812 39681498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,832,840,2304,2312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av065 36709746 37965782 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 37965782 39390482 = true) ∧ (PieceTen.feeOK ⟨640,64,832,840,2304,2312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av072 37965782 39089746 = true) ∧ (PieceTen.feeOK ⟨320,16,420,424,1152,1160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av063 35774504 36225802 = true) ∧ (PieceTen.feeOK ⟨640,16,840,848,2304,2312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 36225802 36596782 = true) ∧ (PieceTen.feeOK ⟨640,32,840,848,2304,2312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 36596782 37532948 = true) ∧ (PieceTen.feeOK ⟨640,16,840,848,2312,2320,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av075 36225802 36654704 = true) ∧ (PieceTen.feeOK ⟨80,8,106,108,288,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av023 28426968 29613498 = true) ∧ (PieceTen.feeOK ⟨160,8,212,216,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p080 State.av079 29613498 30862496 = true) ∧ (PieceTen.feeOK ⟨160,16,212,216,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 30862496 34167108 = true) ∧ (PieceTen.feeOK ⟨320,16,424,432,1156,1160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 34167108 35175966 = true) ∧ (PieceTen.feeOK ⟨320,32,424,432,1156,1160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 35175966 36137414 = true) ∧ (PieceTen.feeOK ⟨320,32,424,432,1156,1160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av082 35175966 35751456 = true) ∧ (PieceTen.feeOK ⟨160,16,212,216,576,580,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p085 State.av080 30862496 34622620 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p086 State.av002 18438088 20407620 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 20407620 25699882 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,832,840,2304,2312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p072 State.av065 36709746 37965782 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 37965782 39390482 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,832,840,2304,2312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p074 State.av072 37965782 39089746 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,420,424,1152,1160,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av063 35774504 36225802 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,16,840,848,2304,2312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 36225802 36596782 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,840,848,2304,2312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 36596782 37532948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,840,848,2312,2320,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p078 State.av075 36225802 36654704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,8,106,108,288,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av023 28426968 29613498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,8,212,216,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p080 State.av079 29613498 30862496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,212,216,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 30862496 34167108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,424,432,1156,1160,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 34167108 35175966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,424,432,1156,1160,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 35175966 36137414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,424,432,1156,1160,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av082 35175966 35751456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,212,216,576,580,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p085 State.av080 30862496 34622620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,4,54,56,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p086 State.av002 18438088 20407620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,8,54,56,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 20407620 25699882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,108,112,288,290,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 25699882 26768372 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,288,290,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 26768372 28754480 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,288,290,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 28754480 29329970 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,290,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p091 State.av087 25699882 30029688 = true) ∧ (PieceTen.feeOK ⟨160,8,216,220,580,584,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 30029688 31280264 = true) ∧ (PieceTen.feeOK ⟨160,8,220,224,580,584,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p093 State.av091 30029688 31220976 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,580,584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 31220976 34033102 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p095 State.av086 20407620 22939210 = true) ∧ (PieceTen.feeOK ⟨80,8,108,112,290,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av095 22939210 27569948 = true) ∧ (PieceTen.feeOK ⟨20,4,26,28,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p097 State.av001 17308766 21269962 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 21269962 23847058 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 23847058 25194192 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av000 13887492 16006444 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av100 16006444 18758758 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨80,8,108,112,288,290,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 25699882 26768372 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,108,112,288,290,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 26768372 28754480 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,32,108,112,288,290,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 28754480 29329970 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,8,108,112,290,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p091 State.av087 25699882 30029688 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,8,216,220,580,584,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 30029688 31280264 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,8,220,224,580,584,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p093 State.av091 30029688 31220976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,220,224,580,584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 31220976 34033102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,8,54,56,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p095 State.av086 20407620 22939210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,8,108,112,290,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p096 State.av095 22939210 27569948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20,4,26,28,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p097 State.av001 17308766 21269962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,4,54,56,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 21269962 23847058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,8,54,56,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p099 State.av098 23847058 25194192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10,4,13,14,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av000 13887492 16006444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20,4,26,27,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av100 16006444 18758758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,52,54,144,146,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p102 State.av101 18758758 20964996 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p103 State.av102 20964996 30009240 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 30009240 33377186 = true) ∧ (PieceTen.feeOK ⟨80,16,104,106,288,292,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 33377186 35352328 = true) ∧ (PieceTen.feeOK ⟨160,16,208,212,576,580,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av105 35352328 35956772 = true) ∧ (PieceTen.feeOK ⟨640,16,832,836,2304,2320,12,13⟩ (388057/500000) (4/5) (4/5) State.p107 State.av106 35956772 37065798 = true) ∧ (PieceTen.feeOK ⟨640,32,832,836,2304,2320,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p108 State.av107 37065798 37631528 = true) ∧ (PieceTen.feeOK ⟨640,32,832,836,2304,2320,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av107 37065798 39142136 = true) ∧ (PieceTen.feeOK ⟨40,16,52,54,144,146,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av103 30009240 32588738 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,288,290,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 32588738 33770448 = true) ∧ (PieceTen.feeOK ⟨80,32,104,108,288,290,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 33770448 35227088 = true) ∧ (PieceTen.feeOK ⟨80,64,104,108,288,290,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 35227088 35573978 = true) ∧ (PieceTen.feeOK ⟨80,32,104,108,288,290,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av111 33770448 34342500 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨40,4,52,54,144,146,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p102 State.av101 18758758 20964996 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,8,52,54,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p103 State.av102 20964996 30009240 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,52,54,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 30009240 33377186 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,104,106,288,292,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av104 33377186 35352328 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,208,212,576,580,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av105 35352328 35956772 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,16,832,836,2304,2320,12,13⟩ (388057/500000) (4/5) (4/5) State.p107 State.av106 35956772 37065798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,832,836,2304,2320,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p108 State.av107 37065798 37631528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,832,836,2304,2320,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av107 37065798 39142136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40,16,52,54,144,146,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av103 30009240 32588738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,104,108,288,290,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 32588738 33770448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,32,104,108,288,290,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 33770448 35227088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,64,104,108,288,290,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 35227088 35573978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,32,104,108,288,290,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av111 33770448 34342500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,52,54,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av102 20964996 30483290 = true) ∧ (PieceTen.feeOK ⟨160,8,208,216,576,578,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 30483290 31165326 = true) ∧ (PieceTen.feeOK ⟨160,16,208,216,576,578,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 31165326 32122396 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av100 16006444 18101356 = true) ∧ (PieceTen.feeOK ⟨40,4,54,56,146,148,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p119 State.av118 18101356 20813550 = true) ∧ (PieceTen.feeOK ⟨40,8,54,56,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 20813550 24170592 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨40,8,52,54,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av102 20964996 30483290 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,8,208,216,576,578,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 30483290 31165326 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,208,216,576,578,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 31165326 32122396 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20,4,27,28,72,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p118 State.av100 16006444 18101356 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,4,54,56,146,148,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p119 State.av118 18101356 20813550 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨40,8,54,56,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 20813550 24170592 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F120
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,576,580,16,17⟩ State.av007 32392114 := L000.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,576,580,17,18⟩ State.av007 32392114 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,8,9⟩ State.av007 32392114 := PieceTen.cutT 2 (by decide) 17 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,8,9⟩ State.av006 31619226 := PieceTen.fee F007.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,424,428,1152,1160,8,9⟩ State.av008 33183040 := L002.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,428,432,1152,1160,16,17⟩ State.av010 34619066 := L003.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,428,432,1152,1160,16,17⟩ State.av009 34229218 := PieceTen.fee F010.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,428,432,1152,1160,17,18⟩ State.av009 34229218 := L004.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,428,432,1152,1160,8,9⟩ State.av009 34229218 := PieceTen.cutT 2 (by decide) 17 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,428,432,1152,1160,8,9⟩ State.av008 33183040 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,8,9⟩ State.av008 33183040 := PieceTen.cutX 2 (by decide) 428 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,8,9⟩ State.av006 31619226 := PieceTen.fee F008.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,8,9⟩ State.av006 31619226 := PieceTen.cutX 2 (by decide) 212 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,8,9⟩ State.av005 31238134 := PieceTen.fee F006.valid n0013
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,290,292,8,9⟩ State.av005 31238134 := L005.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,8,9⟩ State.av005 31238134 := PieceTen.cutY 2 (by decide) 290 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,8,9⟩ State.av004 26906500 := PieceTen.fee F005.valid n0011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,208,212,576,580,36,37⟩ State.av014 34711504 := L006.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,208,212,576,580,37,38⟩ State.av015 36573448 := L007.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,208,212,576,580,37,38⟩ State.av014 34711504 := PieceTen.fee F015.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,576,580,18,19⟩ State.av014 34711504 := PieceTen.cutT 2 (by decide) 37 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,576,580,18,19⟩ State.av013 33160140 := PieceTen.fee F014.valid n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,19,20⟩ State.av018 37732288 := L008.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,19,20⟩ State.av017 36608324 := PieceTen.fee F018.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,19,20⟩ State.av017 36608324 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1152,1156,19,20⟩ State.av017 36608324 := PieceTen.cutX 2 (by decide) 840 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1152,1156,19,20⟩ State.av016 35133950 := PieceTen.fee F017.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1156,1160,19,20⟩ State.av019 37254224 := L010.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,416,424,1156,1160,19,20⟩ State.av016 35133950 := PieceTen.fee F019.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,576,580,19,20⟩ State.av016 35133950 := PieceTen.cutY 2 (by decide) 1156 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,208,212,576,580,19,20⟩ State.av013 33160140 := PieceTen.fee F016.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,9,10⟩ State.av013 33160140 := PieceTen.cutT 2 (by decide) 19 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,9,10⟩ State.av012 32580184 := PieceTen.fee F013.valid n0032
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,212,216,576,580,18,19⟩ State.av020 35428280 := L011.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,212,216,576,580,19,20⟩ State.av021 35579766 := L012.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,212,216,576,580,19,20⟩ State.av020 35428280 := PieceTen.fee F021.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,9,10⟩ State.av020 35428280 := PieceTen.cutT 2 (by decide) 19 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,9,10⟩ State.av012 32580184 := PieceTen.fee F020.valid n0048
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,9,10⟩ State.av012 32580184 := PieceTen.cutX 2 (by decide) 212 n0031 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,9,10⟩ State.av011 31609164 := PieceTen.fee F012.valid n0030
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,290,292,9,10⟩ State.av022 33171440 := L013.paid State.av022
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,290,292,9,10⟩ State.av011 31609164 := PieceTen.fee F022.valid n0053
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,9,10⟩ State.av011 31609164 := PieceTen.cutY 2 (by decide) 290 n0029 n0052
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,9,10⟩ State.av004 26906500 := PieceTen.fee F011.valid n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,4,5⟩ State.av004 26906500 := PieceTen.cutT 2 (by decide) 9 n0010 n0027
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,4,5⟩ State.av003 21142618 := PieceTen.fee F004.valid n0009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,832,840,2304,2312,80,81⟩ State.av030 39347582 := L014.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,832,840,2304,2312,81,82⟩ State.av031 39610546 := L015.paid State.av031
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,832,840,2304,2312,81,82⟩ State.av030 39347582 := PieceTen.fee F031.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,40,41⟩ State.av030 39347582 := PieceTen.cutT 2 (by decide) 81 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,40,41⟩ State.av029 38507738 := PieceTen.fee F030.valid n0069
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,4608,4624,41,42⟩ State.av033 39990854 := L016.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,4608,4624,41,42⟩ State.av032 39709244 := PieceTen.fee F033.valid n0076
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,1672,1680,4608,4624,82,83⟩ State.av035 40549718 := L017.paid State.av035
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1672,1680,4608,4624,82,83⟩ State.av034 40268108 := PieceTen.fee F035.valid n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,6688,6704,18432,18464,83,84⟩ State.av037 40812682 := L018.paid State.av037
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,6688,6704,18464,18496,83,84⟩ State.av037 40812682 := L019.paid State.av037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,3344,3352,9216,9248,83,84⟩ State.av037 40812682 := PieceTen.cutY 2 (by decide) 18464 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,3344,3352,9216,9248,83,84⟩ State.av036 40531072 := PieceTen.fee F037.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,3352,3360,9216,9248,83,84⟩ State.av036 40531072 := L020.paid State.av036
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1672,1680,4608,4624,83,84⟩ State.av036 40531072 := PieceTen.cutX 2 (by decide) 3352 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,1672,1680,4608,4624,83,84⟩ State.av034 40268108 := PieceTen.fee F036.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,1672,1680,4608,4624,41,42⟩ State.av034 40268108 := PieceTen.cutT 2 (by decide) 83 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1672,1680,4608,4624,41,42⟩ State.av032 39709244 := PieceTen.fee F034.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,41,42⟩ State.av032 39709244 := PieceTen.cutX 2 (by decide) 1672 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,41,42⟩ State.av029 38507738 := PieceTen.fee F032.valid n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,20,21⟩ State.av029 38507738 := PieceTen.cutT 2 (by decide) 41 n0068 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,20,21⟩ State.av028 35878590 := PieceTen.fee F029.valid n0067
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,64,6656,6672,18432,18464,42,43⟩ State.av041 40554554 := L021.paid State.av041
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,64,6672,6688,18432,18464,42,43⟩ State.av042 41113418 := L022.paid State.av042
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,64,6672,6688,18432,18464,42,43⟩ State.av041 40554554 := PieceTen.fee F042.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9216,9232,42,43⟩ State.av041 40554554 := PieceTen.cutX 2 (by decide) 6672 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9216,9232,42,43⟩ State.av040 39972208 := PieceTen.fee F041.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9232,9248,42,43⟩ State.av040 39972208 := L023.paid State.av040
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,4608,4624,42,43⟩ State.av040 39972208 := PieceTen.cutY 2 (by decide) 9232 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,4608,4624,42,43⟩ State.av039 39495892 := PieceTen.fee F040.valid n0093
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,6688,6720,18432,18448,42,43⟩ State.av044 40568844 := L024.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,64,26752,26784,73792,73856,42,43⟩ State.av046 41264904 := L025.paid State.av046
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,64,26752,26784,73792,73856,42,43⟩ State.av045 40983294 := PieceTen.fee F046.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,64,26784,26880,73792,73856,42,43⟩ State.av047 41128384 := L026.paid State.av047
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,64,26784,26880,73792,73856,42,43⟩ State.av045 40983294 := PieceTen.fee F047.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,64,6688,6720,18448,18464,42,43⟩ State.av045 40983294 := PieceTen.cutX 4 (by decide) 26784 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,64,6688,6720,18448,18464,42,43⟩ State.av044 40568844 := PieceTen.fee F045.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9216,9232,42,43⟩ State.av044 40568844 := PieceTen.cutY 2 (by decide) 18448 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9216,9232,42,43⟩ State.av043 40054756 := PieceTen.fee F044.valid n0103
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9232,9248,42,43⟩ State.av048 40317720 := L027.paid State.av048
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9232,9248,42,43⟩ State.av043 40054756 := PieceTen.fee F048.valid n0112
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,1672,1680,4608,4624,42,43⟩ State.av043 40054756 := PieceTen.cutY 2 (by decide) 9232 n0102 n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,1672,1680,4608,4624,42,43⟩ State.av039 39495892 := PieceTen.fee F043.valid n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,42,43⟩ State.av039 39495892 := PieceTen.cutX 2 (by decide) 1672 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,42,43⟩ State.av038 38581966 := PieceTen.fee F039.valid n0091
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,9216,9232,86,87⟩ State.av052 40818276 := L028.paid State.av052
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,9216,9232,86,87⟩ State.av051 40536666 := PieceTen.fee F052.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,3328,3344,9216,9232,87,88⟩ State.av051 40536666 := L029.paid State.av051
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9216,9232,43,44⟩ State.av051 40536666 := PieceTen.cutT 2 (by decide) 87 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9216,9232,43,44⟩ State.av050 40009980 := PieceTen.fee F051.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9216,9232,43,44⟩ State.av053 40720330 := L030.paid State.av053
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9216,9232,43,44⟩ State.av050 40009980 := PieceTen.fee F053.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,4608,4616,43,44⟩ State.av050 40009980 := PieceTen.cutX 2 (by decide) 3344 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,4608,4616,43,44⟩ State.av049 39140200 := PieceTen.fee F050.valid n0116
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9232,9248,43,44⟩ State.av049 39140200 := L031.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9232,9248,43,44⟩ State.av049 39140200 := L032.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,4616,4624,43,44⟩ State.av049 39140200 := PieceTen.cutX 2 (by decide) 3344 n0125 n0126
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,43,44⟩ State.av049 39140200 := PieceTen.cutY 2 (by decide) 4616 n0115 n0124
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,43,44⟩ State.av038 38581966 := PieceTen.fee F049.valid n0114
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,21,22⟩ State.av038 38581966 := PieceTen.cutT 2 (by decide) 43 n0090 n0113
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,21,22⟩ State.av028 35878590 := PieceTen.fee F038.valid n0089
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2304,2312,10,11⟩ State.av028 35878590 := PieceTen.cutT 2 (by decide) 21 n0066 n0088
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2304,2312,10,11⟩ State.av027 34983372 := PieceTen.fee F028.valid n0065
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2312,2320,10,11⟩ State.av027 34983372 := L033.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,1152,1160,10,11⟩ State.av027 34983372 := PieceTen.cutY 2 (by decide) 2312 n0064 n0127
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,1152,1160,10,11⟩ State.av026 34130038 := PieceTen.fee F027.valid n0063
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,1680,1696,4608,4616,20,21⟩ State.av056 38071136 := L034.paid State.av056
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,1680,1696,4616,4624,20,21⟩ State.av057 39160338 := L035.paid State.av057
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,1680,1696,4616,4624,20,21⟩ State.av056 38071136 := PieceTen.fee F057.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,20,21⟩ State.av056 38071136 := PieceTen.cutY 2 (by decide) 4616 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,20,21⟩ State.av055 36989548 := PieceTen.fee F056.valid n0133
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,3360,3376,9216,9232,42,43⟩ State.av058 38077200 := L036.paid State.av058
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,3360,3376,9216,9232,43,44⟩ State.av058 38077200 := L037.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,32,3360,3376,9216,9232,21,22⟩ State.av058 38077200 := PieceTen.cutT 2 (by decide) 43 n0141 n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,32,3360,3376,9232,9248,21,22⟩ State.av059 39934510 := L038.paid State.av059
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,32,3360,3376,9232,9248,21,22⟩ State.av058 38077200 := PieceTen.fee F059.valid n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,1680,1688,4608,4624,21,22⟩ State.av058 38077200 := PieceTen.cutY 2 (by decide) 9232 n0140 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,1688,1696,4608,4624,21,22⟩ State.av058 38077200 := L039.paid State.av058
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,21,22⟩ State.av058 38077200 := PieceTen.cutX 2 (by decide) 1688 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,21,22⟩ State.av055 36989548 := PieceTen.fee F058.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2304,2312,10,11⟩ State.av055 36989548 := PieceTen.cutT 2 (by decide) 21 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2304,2312,10,11⟩ State.av054 35927580 := PieceTen.fee F055.valid n0131
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,840,848,2312,2320,40,41⟩ State.av061 37838460 := L040.paid State.av061
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,840,848,2312,2320,40,41⟩ State.av060 36714496 := PieceTen.fee F061.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,840,848,2312,2320,41,44⟩ State.av062 37803698 := L041.paid State.av062
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,840,848,2312,2320,41,44⟩ State.av060 36714496 := PieceTen.fee F062.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2312,2320,10,11⟩ State.av060 36714496 := PieceTen.cutT 4 (by decide) 41 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2312,2320,10,11⟩ State.av054 35927580 := PieceTen.fee F060.valid n0147
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,1152,1160,10,11⟩ State.av054 35927580 := PieceTen.cutY 2 (by decide) 2312 n0130 n0146
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,1152,1160,10,11⟩ State.av026 34130038 := PieceTen.fee F054.valid n0129
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,10,11⟩ State.av026 34130038 := PieceTen.cutX 2 (by decide) 420 n0062 n0128
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,10,11⟩ State.av025 33031644 := PieceTen.fee F026.valid n0061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9216,9232,44,45⟩ State.av069 40206242 := L042.paid State.av069
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,3328,3344,9216,9232,44,45⟩ State.av068 39850550 := PieceTen.fee F069.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,3344,3360,9216,9232,44,45⟩ State.av068 39850550 := L043.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,4608,4616,44,45⟩ State.av068 39850550 := PieceTen.cutX 2 (by decide) 3344 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,4608,4616,44,45⟩ State.av067 39306298 := PieceTen.fee F068.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1680,4616,4624,88,89⟩ State.av067 39306298 := L044.paid State.av067
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1680,4616,4624,89,90⟩ State.av067 39306298 := L045.paid State.av067
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1680,4616,4624,44,45⟩ State.av067 39306298 := PieceTen.cutT 2 (by decide) 89 n0168 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,44,45⟩ State.av067 39306298 := PieceTen.cutY 2 (by decide) 4616 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,44,45⟩ State.av066 38030848 := PieceTen.fee F067.valid n0161
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1672,4608,4624,90,91⟩ State.av071 39681498 := L046.paid State.av071
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,1664,1672,4608,4624,91,92⟩ State.av071 39681498 := L047.paid State.av071
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,4608,4624,45,46⟩ State.av071 39681498 := PieceTen.cutT 2 (by decide) 91 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,1664,1672,4608,4624,45,46⟩ State.av070 39154812 := PieceTen.fee F071.valid n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,1672,1680,4608,4624,45,46⟩ State.av070 39154812 := L048.paid State.av070
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,45,46⟩ State.av070 39154812 := PieceTen.cutX 2 (by decide) 1672 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,45,46⟩ State.av066 38030848 := PieceTen.fee F070.valid n0171
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,22,23⟩ State.av066 38030848 := PieceTen.cutT 2 (by decide) 45 n0160 n0170
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,22,23⟩ State.av065 36709746 := PieceTen.fee F066.valid n0159
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,46,47⟩ State.av073 39390482 := L049.paid State.av073
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,46,47⟩ State.av072 37965782 := PieceTen.fee F073.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,47,48⟩ State.av074 39089746 := L050.paid State.av074
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,832,840,2304,2312,47,48⟩ State.av072 37965782 := PieceTen.fee F074.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,23,24⟩ State.av072 37965782 := PieceTen.cutT 2 (by decide) 47 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2304,2312,23,24⟩ State.av065 36709746 := PieceTen.fee F072.valid n0178
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2304,2312,11,12⟩ State.av065 36709746 := PieceTen.cutT 2 (by decide) 23 n0158 n0177
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2304,2312,11,12⟩ State.av064 36409934 := PieceTen.fee F065.valid n0157
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,832,840,2312,2320,11,12⟩ State.av064 36409934 := L051.paid State.av064
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,1152,1160,11,12⟩ State.av064 36409934 := PieceTen.cutY 2 (by decide) 2312 n0156 n0183
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,416,420,1152,1160,11,12⟩ State.av063 35774504 := PieceTen.fee F064.valid n0155
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,22,23⟩ State.av077 37532948 := L052.paid State.av077
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,22,23⟩ State.av076 36596782 := PieceTen.fee F077.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,840,848,2304,2312,23,24⟩ State.av076 36596782 := L053.paid State.av076
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2304,2312,11,12⟩ State.av076 36596782 := PieceTen.cutT 2 (by decide) 23 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2304,2312,11,12⟩ State.av075 36225802 := PieceTen.fee F076.valid n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2312,2320,11,12⟩ State.av078 36654704 := L054.paid State.av078
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,840,848,2312,2320,11,12⟩ State.av075 36225802 := PieceTen.fee F078.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,1152,1160,11,12⟩ State.av075 36225802 := PieceTen.cutY 2 (by decide) 2312 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,420,424,1152,1160,11,12⟩ State.av063 35774504 := PieceTen.fee F075.valid n0185
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,11,12⟩ State.av063 35774504 := PieceTen.cutX 2 (by decide) 420 n0154 n0184
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,11,12⟩ State.av025 33031644 := PieceTen.fee F063.valid n0153
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,576,580,5,6⟩ State.av025 33031644 := PieceTen.cutT 2 (by decide) 11 n0060 n0152
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,576,580,5,6⟩ State.av024 32335692 := PieceTen.fee F025.valid n0059
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,8,208,212,580,584,5,6⟩ State.av024 32335692 := L055.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,288,292,5,6⟩ State.av024 32335692 := PieceTen.cutY 2 (by decide) 580 n0058 n0193
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,104,106,288,292,5,6⟩ State.av023 28426968 := PieceTen.fee F024.valid n0057
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,16,424,432,1152,1156,10,11⟩ State.av081 34167108 := L056.paid State.av081
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,424,432,1156,1160,20,21⟩ State.av083 36137414 := L057.paid State.av083
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,424,432,1156,1160,20,21⟩ State.av082 35175966 := PieceTen.fee F083.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,424,432,1156,1160,21,22⟩ State.av084 35751456 := L058.paid State.av084
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,424,432,1156,1160,21,22⟩ State.av082 35175966 := PieceTen.fee F084.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,424,432,1156,1160,10,11⟩ State.av082 35175966 := PieceTen.cutT 2 (by decide) 21 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,424,432,1156,1160,10,11⟩ State.av081 34167108 := PieceTen.fee F082.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,10,11⟩ State.av081 34167108 := PieceTen.cutY 2 (by decide) 1156 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,10,11⟩ State.av080 30862496 := PieceTen.fee F081.valid n0199
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,424,432,1152,1156,11,12⟩ State.av085 34622620 := L059.paid State.av085
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,424,432,1156,1160,11,12⟩ State.av085 34622620 := L060.paid State.av085
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,11,12⟩ State.av085 34622620 := PieceTen.cutY 2 (by decide) 1156 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,576,580,11,12⟩ State.av080 30862496 := PieceTen.fee F085.valid n0208
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,576,580,5,6⟩ State.av080 30862496 := PieceTen.cutT 2 (by decide) 11 n0198 n0207
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,576,580,5,6⟩ State.av079 29613498 := PieceTen.fee F080.valid n0197
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,580,584,10,11⟩ State.av079 29613498 := L061.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,212,216,580,584,11,12⟩ State.av079 29613498 := L062.paid State.av079
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,8,212,216,580,584,5,6⟩ State.av079 29613498 := PieceTen.cutT 2 (by decide) 11 n0212 n0213
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,288,292,5,6⟩ State.av079 29613498 := PieceTen.cutY 2 (by decide) 580 n0196 n0211
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,8,106,108,288,292,5,6⟩ State.av023 28426968 := PieceTen.fee F079.valid n0195
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,5,6⟩ State.av023 28426968 := PieceTen.cutX 2 (by decide) 106 n0056 n0194
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,5,6⟩ State.av003 21142618 := PieceTen.fee F023.valid n0055
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,144,146,2,3⟩ State.av003 21142618 := PieceTen.cutT 2 (by decide) 5 n0008 n0054
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,144,146,2,3⟩ State.av002 18438088 := PieceTen.fee F003.valid n0007
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,16,17⟩ State.av090 29329970 := L063.paid State.av090
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,16,17⟩ State.av089 28754480 := PieceTen.fee F090.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,288,290,17,18⟩ State.av089 28754480 := L064.paid State.av089
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,8,9⟩ State.av089 28754480 := PieceTen.cutT 2 (by decide) 17 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,8,9⟩ State.av088 26768372 := PieceTen.fee F089.valid n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,288,290,9,10⟩ State.av088 26768372 := L065.paid State.av088
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,288,290,4,5⟩ State.av088 26768372 := PieceTen.cutT 2 (by decide) 9 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,288,290,4,5⟩ State.av087 25699882 := PieceTen.fee F088.valid n0219
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,580,584,8,9⟩ State.av092 31280264 := L066.paid State.av092
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,580,584,9,10⟩ State.av092 31280264 := L067.paid State.av092
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,580,584,4,5⟩ State.av092 31280264 := PieceTen.cutT 2 (by decide) 9 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,8,216,220,580,584,4,5⟩ State.av091 30029688 := PieceTen.fee F092.valid n0229
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,1160,1168,16,17⟩ State.av094 34033102 := L068.paid State.av094
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,1160,1168,16,17⟩ State.av094 34033102 := L069.paid State.av094
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,580,584,16,17⟩ State.av094 34033102 := PieceTen.cutX 2 (by decide) 444 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,580,584,16,17⟩ State.av093 31220976 := PieceTen.fee F094.valid n0235
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,580,584,17,20⟩ State.av093 31220976 := L070.paid State.av093
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,580,584,4,5⟩ State.av093 31220976 := PieceTen.cutT 4 (by decide) 17 n0234 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,8,220,224,580,584,4,5⟩ State.av091 30029688 := PieceTen.fee F093.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,290,292,4,5⟩ State.av091 30029688 := PieceTen.cutX 2 (by decide) 220 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,290,292,4,5⟩ State.av087 25699882 := PieceTen.fee F091.valid n0227
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,4,5⟩ State.av087 25699882 := PieceTen.cutY 2 (by decide) 290 n0218 n0226
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,4,5⟩ State.av086 20407620 := PieceTen.fee F087.valid n0217
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,288,290,5,6⟩ State.av095 22939210 := L071.paid State.av095
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,10,11⟩ State.av096 27569948 := L072.paid State.av096
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,290,292,11,12⟩ State.av096 27569948 := L073.paid State.av096
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,290,292,5,6⟩ State.av096 27569948 := PieceTen.cutT 2 (by decide) 11 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,290,292,5,6⟩ State.av095 22939210 := PieceTen.fee F096.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,5,6⟩ State.av095 22939210 := PieceTen.cutY 2 (by decide) 290 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,5,6⟩ State.av086 20407620 := PieceTen.fee F095.valid n0240
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,144,146,2,3⟩ State.av086 20407620 := PieceTen.cutT 2 (by decide) 5 n0216 n0239
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,144,146,2,3⟩ State.av002 18438088 := PieceTen.fee F086.valid n0215
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,72,73,2,3⟩ State.av002 18438088 := PieceTen.cutX 2 (by decide) 54 n0006 n0214
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,72,73,2,3⟩ State.av001 17308766 := PieceTen.fee F002.valid n0005
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,146,148,2,3⟩ State.av097 21269962 := L074.paid State.av097
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,146,148,8,9⟩ State.av098 23847058 := L075.paid State.av098
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,146,148,9,10⟩ State.av098 23847058 := L076.paid State.av098
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,4,5⟩ State.av098 23847058 := PieceTen.cutT 2 (by decide) 9 n0252 n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,5,6⟩ State.av099 25194192 := L077.paid State.av099
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,5,6⟩ State.av098 23847058 := PieceTen.fee F099.valid n0255
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,146,148,2,3⟩ State.av098 23847058 := PieceTen.cutT 2 (by decide) 5 n0251 n0254
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,146,148,2,3⟩ State.av097 21269962 := PieceTen.fee F098.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,73,74,2,3⟩ State.av097 21269962 := PieceTen.cutX 2 (by decide) 54 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20,4,26,28,73,74,2,3⟩ State.av001 17308766 := PieceTen.fee F097.valid n0247
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,36,37,2,3⟩ State.av001 17308766 := PieceTen.cutY 2 (by decide) 73 n0004 n0246
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,36,37,2,3⟩ State.av000 13887492 := PieceTen.fee F001.valid n0003
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,832,836,2304,2320,24,25⟩ State.av108 37631528 := L078.paid State.av108
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,832,836,2304,2320,24,25⟩ State.av107 37065798 := PieceTen.fee F108.valid n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,832,836,2304,2320,50,51⟩ State.av109 39142136 := L079.paid State.av109
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,832,836,2304,2320,51,52⟩ State.av109 39142136 := L080.paid State.av109
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,832,836,2304,2320,25,26⟩ State.av109 39142136 := PieceTen.cutT 2 (by decide) 51 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,832,836,2304,2320,25,26⟩ State.av107 37065798 := PieceTen.fee F109.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,16,832,836,2304,2320,12,13⟩ State.av107 37065798 := PieceTen.cutT 2 (by decide) 25 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,16,832,836,2304,2320,12,13⟩ State.av106 35956772 := PieceTen.fee F107.valid n0271
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,16,836,848,2304,2320,12,13⟩ State.av106 35956772 := L081.paid State.av106
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,12,13⟩ State.av106 35956772 := PieceTen.cutX 4 (by decide) 836 n0270 n0278
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,576,580,12,13⟩ State.av105 35352328 := PieceTen.fee F106.valid n0269
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,208,212,580,584,12,13⟩ State.av105 35352328 := L082.paid State.av105
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,288,292,12,13⟩ State.av105 35352328 := PieceTen.cutY 2 (by decide) 580 n0268 n0279
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,104,106,288,292,12,13⟩ State.av104 33377186 := PieceTen.fee F105.valid n0267
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,106,108,288,292,12,13⟩ State.av104 33377186 := L083.paid State.av104
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,12,13⟩ State.av104 33377186 := PieceTen.cutX 2 (by decide) 106 n0266 n0280
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,12,13⟩ State.av103 30009240 := PieceTen.fee F104.valid n0265
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,64,104,108,288,290,52,53⟩ State.av113 35573978 := L084.paid State.av113
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,64,104,108,288,290,52,53⟩ State.av112 35227088 := PieceTen.fee F113.valid n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,64,104,108,288,290,53,54⟩ State.av112 35227088 := L085.paid State.av112
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,288,290,26,27⟩ State.av112 35227088 := PieceTen.cutT 2 (by decide) 53 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,288,290,26,27⟩ State.av111 33770448 := PieceTen.fee F112.valid n0286
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,288,290,27,28⟩ State.av114 34342500 := L086.paid State.av114
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,288,290,27,28⟩ State.av111 33770448 := PieceTen.fee F114.valid n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,13,14⟩ State.av111 33770448 := PieceTen.cutT 2 (by decide) 27 n0285 n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,288,290,13,14⟩ State.av110 32588738 := PieceTen.fee F111.valid n0284
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,290,292,13,14⟩ State.av110 32588738 := L087.paid State.av110
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,13,14⟩ State.av110 32588738 := PieceTen.cutY 2 (by decide) 290 n0283 n0292
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,144,146,13,14⟩ State.av103 30009240 := PieceTen.fee F110.valid n0282
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,6,7⟩ State.av103 30009240 := PieceTen.cutT 2 (by decide) 13 n0264 n0281
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,6,7⟩ State.av102 20964996 := PieceTen.fee F103.valid n0263
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,576,578,14,15⟩ State.av117 32122396 := L088.paid State.av117
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,576,578,14,15⟩ State.av116 31165326 := PieceTen.fee F117.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,576,578,15,16⟩ State.av116 31165326 := L089.paid State.av116
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,8,208,216,576,578,7,8⟩ State.av116 31165326 := PieceTen.cutT 2 (by decide) 15 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,8,208,216,576,578,7,8⟩ State.av115 30483290 := PieceTen.fee F116.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,8,208,216,578,584,7,8⟩ State.av115 30483290 := L090.paid State.av115
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,7,8⟩ State.av115 30483290 := PieceTen.cutY 4 (by decide) 578 n0295 n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,144,146,7,8⟩ State.av102 20964996 := PieceTen.fee F115.valid n0294
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,144,146,3,4⟩ State.av102 20964996 := PieceTen.cutT 2 (by decide) 7 n0262 n0293
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,144,146,3,4⟩ State.av101 18758758 := PieceTen.fee F102.valid n0261
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,146,148,3,4⟩ State.av101 18758758 := L091.paid State.av101
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,72,74,3,4⟩ State.av101 18758758 := PieceTen.cutY 2 (by decide) 146 n0260 n0301
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,72,74,3,4⟩ State.av100 16006444 := PieceTen.fee F101.valid n0259
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,6,7⟩ State.av118 18101356 := L092.paid State.av118
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,144,146,7,8⟩ State.av118 18101356 := L093.paid State.av118
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,144,146,3,4⟩ State.av118 18101356 := PieceTen.cutT 2 (by decide) 7 n0305 n0306
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,6,7⟩ State.av119 20813550 := L094.paid State.av119
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,7,8⟩ State.av120 24170592 := L095.paid State.av120
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,146,148,7,8⟩ State.av119 20813550 := PieceTen.fee F120.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,146,148,3,4⟩ State.av119 20813550 := PieceTen.cutT 2 (by decide) 7 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40,4,54,56,146,148,3,4⟩ State.av118 18101356 := PieceTen.fee F119.valid n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,72,74,3,4⟩ State.av118 18101356 := PieceTen.cutY 2 (by decide) 146 n0304 n0307
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,72,74,3,4⟩ State.av100 16006444 := PieceTen.fee F118.valid n0303
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,36,37,3,4⟩ State.av100 16006444 := PieceTen.cutX 2 (by decide) 27 n0258 n0302
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,36,37,3,4⟩ State.av000 13887492 := PieceTen.fee F100.valid n0257
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,36,37,1,2⟩ State.av000 13887492 := PieceTen.cutT 2 (by decide) 3 n0002 n0256
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_13_36_4
