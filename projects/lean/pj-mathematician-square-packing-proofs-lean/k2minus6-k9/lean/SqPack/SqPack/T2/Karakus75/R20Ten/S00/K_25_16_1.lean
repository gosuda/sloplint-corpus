import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,2,0,4,1,0,4,5,9,2,6,7,2,9,3,11,6,26,2,13,0,9,12,7,9,0,6,7,8,8,3,0,10,5,2,0,3,5,0,14,5,3,7,13,2,2,10,11,7,3,9,4,5,14,0,1,2,1,0,11,7,10,1,0,7,9,8,8,14,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,0,8,10,6,2,10,16,4,4,10,13,10,3,3,22,5,12,9,8,6,1,11,3,9,3,18,2,10,2,10,15,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,1,0,1,0,1,0,1,4,0,0,1,0,1,0,1,1,1,2,3,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,1,1,1,0,0,1,0,2,2,0,1,2,0,0,0,0,0,0,0,1,4,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,4,8,3,5,0,0,4,2,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,1,1,2,3,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,5,3,5,1,6,5,1,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,28]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,5,10,4,0,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,20,1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,8,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,4]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,4]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,20]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [12,6,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,8,2,8,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,6]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,5,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [19,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19,6,0,3]
noncomputable def av032 := keep p032 av010
def p033 : List ℕ := [13,5,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,5,11,0,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [1,10,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,3,0,0,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,11,5]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,16,1]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [6,11,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av009
def p044 : List ℕ := [2,4,10,4,0,0,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,9,2,8,0,1,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,18]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [21]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,11,7,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,11,14]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [22]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [1,24,2]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [11,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,4,13,0,0,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,4,1,6,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,12,0,0,4]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [11,3,0,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,4,13,0,0]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [11,12,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,15,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,19]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [24]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [24]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [29]
noncomputable def av069 := keep p069 av054
def p070 : List ℕ := [18,0,0,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,11]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [9,15]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [3,3,0,0,5,11]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [1,4,14,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,14,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,11,9,4]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [17]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [23]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,12,0,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [17]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,13,0,0,4]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [1,15]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,10,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,0,5,9,0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [4,11]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [8,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [15,4]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [22]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,12]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [3,0,1,5,8]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [7,0,16]
noncomputable def av102 := keep p102 av089
def p103 : List ℕ := [15]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,13]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4,9,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,3,5,0,7]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,13,6,1,0,0,0,4,0,0,2,2,0,5,1,0]
noncomputable def av109 := keep p109 av000
def p110 : List ℕ := [4,20,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [10,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,1,5,0,9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,1,2,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,9]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [3,5,1,4,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,17]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [8,15]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [16]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [16]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,18]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [7,1,5,10,0]
noncomputable def av124 := keep p124 av111
def p125 : List ℕ := [3,1,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5,23]
noncomputable def av130 := keep p130 av110
end State
namespace L000
def region : Geom := ⟨80,32,200,201,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47590946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,402,403,256,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1874967),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893444 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1612,1614,1024,1056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,1874967),(1,254),(1,30),(1,998),(1,227),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3228,3232,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,792599),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,3228,3232,2080,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,1054743),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893444 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,3228,3232,2080,2112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,2627607),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893444 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,806,808,512,528,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1874967),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49893444 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3224,3228,2112,2144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50582348 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3224,3228,2144,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50582348 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1614,1616,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3148823),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50761374 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1614,1616,1056,1088,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,4092),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51060366 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1614,1616,1056,1088,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,508),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50761374 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,806,808,528,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3971095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50319384 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,806,808,528,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50319384 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,100,101,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46901360 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,6464,6472,4096,4128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480682 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,6464,6472,4096,4128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073256471),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480682 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6464,6472,4128,4224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480682 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3232,3236,2048,2080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,792599),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480682 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3232,3236,2080,2112,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480682 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,3232,3236,2080,2112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,38935),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50480682 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1618,1620,1024,1056,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50958700 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6472,6480,4096,4128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51781674 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6472,6480,4128,4224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51318546 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1616,1618,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,1020),(1,4092),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50099094 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1618,1620,1056,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,1048596),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50099094 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,808,810,528,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072732183),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50435690 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3240,3248,2048,2064,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49751740 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3240,3248,2064,2176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49751740 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1620,1624,1024,1040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2068),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50123336 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1620,1624,1040,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2069),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50123336 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1620,1622,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,1048596),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49751740 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1622,1624,1056,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,24),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49751740 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1616,1620,1024,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,793623),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6464,6476,4160,4224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,301079),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,6476,6480,4160,4224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,1574935),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6476,6480,4160,4224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3232,3236,2112,2144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3414039),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3232,3236,2144,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1618,1620,1056,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1618,1620,1056,1088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,508),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1618,1620,1056,1088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49980922 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,256,810,812,512,528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749962 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6480,6496,4096,4112,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,526359),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749962 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6480,6496,4112,4224,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072700439),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50749962 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3240,3244,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,268311),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51924030 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3244,3248,2048,2080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,526359),(1,254),(1,30),(1,998),(1,234),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51924030 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,1620,1624,1040,1056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50968386 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1620,1624,1040,1056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,526359),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50968386 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1620,1622,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,508),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47889824 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,1622,1624,1056,1088,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,1050627),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,508),(1,4092),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50017528 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,1622,1624,1056,1088,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48206780 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1622,1624,1056,1088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,1020),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48206780 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1624,1626,1024,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50542592 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1624,1626,1056,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48731844 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,813,816,512,544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44283140 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1624,1628,1024,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2054),(1,254),(1,30),(1,996),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49380668 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1628,1632,1024,1040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47481878 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1628,1632,1024,1040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47481878 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1624,1628,1040,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47779262 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1628,1632,1040,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2070),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44984738 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,1624,1626,1056,1088,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,24),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,3147796),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48053428 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1624,1626,1056,1088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48053428 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1626,1628,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,24),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960)]
noncomputable def ver := R19Ten.Physical.table [(40,1050630),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45258904 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,814,816,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261952),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,2097156),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43813308 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,808,812,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073256471),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,269335),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50151624 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,3232,3244,2080,2112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50414588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,3244,3248,2080,2112,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,261896)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50414588 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3244,3248,2080,2112,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50414588 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1616,1620,1056,1072,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47292250 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1616,1620,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47292250 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,6480,6484,4224,4288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072729111),(1,261952),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2100247),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1532),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50260194 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,6484,6496,4224,4288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073481751),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48088492 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3240,3248,2112,2128,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072700439),(1,261896),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48786042 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3240,3248,2128,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48786042 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1620,1624,1056,1072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464652 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,6480,6484,4288,4352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3148823),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48445884 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,6484,6496,4288,4352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,7152),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464652 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1620,1624,1072,1088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073515543),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464652 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1620,1624,1072,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47464652 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3248,3252,2048,2080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50175706 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3248,3252,2048,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50175706 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,3252,3256,2048,2080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073252375),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49194474 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,3252,3256,2048,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072990231),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,4070),(1,227),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49194474 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1624,1628,1040,1056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47964106 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1624,1628,1040,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,34839),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47964106 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3256,3264,2048,2064,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46851442 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3256,3264,2064,2080,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,4070),(1,227),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46851442 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1628,1632,1040,1056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45250036 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1628,1632,1040,1056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45968770 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3248,3256,2048,2096,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,268311),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51303656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,3248,3256,2096,2112,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520198 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,512,3248,3256,2096,2112,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50011012 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1628,1632,1024,1040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47836248 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3256,3260,2048,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47836248 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3260,3264,2048,2080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,227),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47836248 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1628,1632,1040,1056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072696343),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777334 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1628,1632,1040,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072990231),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47836248 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,12992,13024,8448,8464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994514 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,64,12992,13024,8464,8576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994514 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,3248,3252,2144,2176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,7152),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994514 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3252,3256,2144,2176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46055410 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3252,3256,2144,2176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46055410 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3256,3260,2112,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,24),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47244406 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,3256,3260,2112,2144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47404618 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3260,3264,2112,2144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46598644 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1628,1632,1072,1088,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262024),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147796),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46297646 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,3248,3252,2112,2144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072994327),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48102092 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3252,3256,2112,2144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,261888),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1532),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48473756 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3248,3252,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49767274 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3252,3256,2112,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072994327),(1,261960),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49767274 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,6496,6504,4288,4320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073223703),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47909466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,6504,6512,4288,4320,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,7152),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48829986 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,6504,6512,4288,4320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073220631),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,7152),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49811218 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3248,3256,2160,2176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46850552 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,3256,3260,2112,2144,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1020),(1,6140),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47844044 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3256,3260,2112,2144,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48902958 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3260,3264,2112,2144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48019882 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3256,3264,2112,2128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072990231),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48841736 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,6512,6520,4256,4288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48829986 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,13024,13032,8512,8576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262016),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3180567),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,1532),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50147814 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,13032,13040,8512,8576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49963088 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,6520,6528,4256,4288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261960),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49864636 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,3256,3264,2144,2160,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47244406 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,3256,3264,2144,2160,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47868468 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,6512,6520,4288,4320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,7152),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49699464 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,6520,6528,4288,4320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,5104),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49277984 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,3256,3264,2160,2176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,1572363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45747918 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,3256,3264,2160,2176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45747918 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20,32,51,52,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,234),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42823856 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,816,820,512,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47219224 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,816,820,512,520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47718060 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,816,820,520,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45891984 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1632,1636,1024,1040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46831102 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1632,1636,1024,1040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072957463),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2069),(1,252),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47726836 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1636,1640,1024,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,252),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47615580 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,3264,3268,2080,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46397240 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,3264,3268,2080,2112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,252),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47292974 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,3268,3280,2080,2112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,252),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1572363),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47181718 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,128,408,410,264,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46355834 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1632,1640,1056,1064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48023216 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,6528,6544,4256,4272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,523787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49165642 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,6544,6560,4256,4272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48864644 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,3264,3280,2136,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,1048075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48493048 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,816,820,536,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,2096651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47524380 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,205,208,128,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,6),(1,40),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44824320 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L145
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38327718 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38327718 39018178 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39018178 46901360 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 46901360 47590946 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 47590946 49893444 = true) ∧ (PieceTen.feeOK ⟨320,32,806,808,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 49893444 50319384 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50319384 50582348 = true) ∧ (PieceTen.feeOK ⟨640,64,1614,1616,1056,1088,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 50582348 50761374 = true) ∧ (PieceTen.feeOK ⟨640,256,1614,1616,1056,1088,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 50761374 51060366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38327718 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 38327718 39018178 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39018178 46901360 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,100,101,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 46901360 47590946 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,201,202,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 47590946 49893444 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,806,808,528,544,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 49893444 50319384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,806,808,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 50319384 50582348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,1614,1616,1056,1088,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 50582348 50761374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,256,1614,1616,1056,1088,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 50761374 51060366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,101,102,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 39018178 41851966 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41851966 42450308 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 42450308 46690428 = true) ∧ (PieceTen.feeOK ⟨80,64,202,203,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 46690428 49273722 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,256,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 49273722 49621076 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 49621076 50480682 = true) ∧ (PieceTen.feeOK ⟨640,64,1618,1620,1024,1056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 50480682 50958700 = true) ∧ (PieceTen.feeOK ⟨640,128,1618,1620,1024,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 50958700 51318546 = true) ∧ (PieceTen.feeOK ⟨2560,128,6472,6480,4096,4128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 51318546 51781674 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av013 49621076 50099094 = true) ∧ (PieceTen.feeOK ⟨320,128,808,810,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 50099094 50435690 = true) ∧ (PieceTen.feeOK ⟨160,64,405,406,256,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av012 49273722 49751740 = true) ∧ (PieceTen.feeOK ⟨320,128,810,812,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 49751740 50123336 = true) ∧ (PieceTen.feeOK ⟨80,64,202,203,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av011 46690428 47462974 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 47462974 49980922 = true) ∧ (PieceTen.feeOK ⟨160,64,405,406,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 47462974 47590832 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,101,102,64,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 39018178 41851966 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,101,102,64,68,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41851966 42450308 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,202,203,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 42450308 46690428 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,202,203,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 46690428 49273722 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,404,405,256,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 49273722 49621076 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,808,810,512,528,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 49621076 50480682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1618,1620,1024,1056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 50480682 50958700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,1618,1620,1024,1056,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p016 State.av015 50958700 51318546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,6472,6480,4096,4128,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p017 State.av016 51318546 51781674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,808,810,528,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av013 49621076 50099094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,128,808,810,528,544,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 50099094 50435690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,405,406,256,272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av012 49273722 49751740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,810,812,512,528,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 49751740 50123336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,64,202,203,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av011 46690428 47462974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,404,405,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 47462974 49980922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,405,406,256,272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av022 47462974 47590832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,810,812,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 47590832 50271944 = true) ∧ (PieceTen.feeOK ⟨320,128,810,812,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 50271944 50749962 = true) ∧ (PieceTen.feeOK ⟨320,128,810,812,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av025 50271944 50968386 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av027 50968386 51924030 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av024 47590832 47889824 = true) ∧ (PieceTen.feeOK ⟨640,64,1622,1624,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 47889824 48206780 = true) ∧ (PieceTen.feeOK ⟨640,256,1622,1624,1056,1088,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 48206780 50017528 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av010 42450308 43319148 = true) ∧ (PieceTen.feeOK ⟨80,64,203,204,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 43319148 44283140 = true) ∧ (PieceTen.feeOK ⟨320,64,812,813,512,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 44283140 48731844 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1626,1024,1056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 48731844 50542592 = true) ∧ (PieceTen.feeOK ⟨80,64,203,204,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av032 43319148 43813308 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 43813308 44984738 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,512,520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 44984738 47481878 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1024,1040,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 47481878 49380668 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1040,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av037 44984738 47779262 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,810,812,512,528,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 47590832 50271944 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,810,812,512,528,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 50271944 50749962 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,810,812,512,528,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p027 State.av025 50271944 50968386 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,1024,1040,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av027 50968386 51924030 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,810,812,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av024 47590832 47889824 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,1622,1624,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 47889824 48206780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,256,1622,1624,1056,1088,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 48206780 50017528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,203,204,128,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av010 42450308 43319148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,64,203,204,128,136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 43319148 44283140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,812,813,512,544,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 44283140 48731844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1624,1626,1024,1056,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 48731844 50542592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,64,203,204,128,136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av032 43319148 43813308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,406,408,256,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 43813308 44984738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,812,816,512,520,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 44984738 47481878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1024,1040,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 47481878 49380668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1040,1056,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av037 44984738 47779262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,812,814,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av036 43813308 45258904 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1626,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 45258904 48053428 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,64,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av009 41851966 42350802 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 42350802 46603346 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 46603346 50151624 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,520,528,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 50151624 50414588 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av044 46603346 47292250 = true) ∧ (PieceTen.feeOK ⟨320,32,810,812,528,544,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 47292250 47464652 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 47464652 47592510 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6484,4224,4288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 47592510 50260194 = true) ∧ (PieceTen.feeOK ⟨2560,128,6484,6496,4224,4288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av049 47592510 48088492 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av049 47592510 48786042 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6484,4288,4352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av048 47464652 48445884 = true) ∧ (PieceTen.feeOK ⟨80,32,203,204,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av043 42350802 43212108 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 43212108 43884702 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 43884702 44012560 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,812,814,528,544,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av036 43813308 45258904 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1624,1626,1056,1088,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 45258904 48053428 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,32,101,102,64,68,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av009 41851966 42350802 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,202,203,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 42350802 46603346 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,404,406,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 46603346 50151624 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,808,812,520,528,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 50151624 50414588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,404,406,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av044 46603346 47292250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,810,812,528,544,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 47292250 47464652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 47464652 47592510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6484,4224,4288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 47592510 50260194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,6484,6496,4224,4288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av049 47592510 48088492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,1056,1072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av049 47592510 48786042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6484,4288,4352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av048 47464652 48445884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,203,204,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av043 42350802 43212108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,406,408,256,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 43212108 43884702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,406,408,256,264,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 43884702 44012560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,812,814,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 44012560 47964106 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 47964106 49194474 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3252,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 49194474 50175706 = true) ∧ (PieceTen.feeOK ⟨320,64,814,816,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av056 44012560 45250036 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 45250036 46851442 = true) ∧ (PieceTen.feeOK ⟨640,128,1628,1632,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av060 45250036 45968770 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av055 43884702 46777334 = true) ∧ (PieceTen.feeOK ⟨320,64,812,814,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 46777334 48520198 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,2048,2096,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 48520198 51303656 = true) ∧ (PieceTen.feeOK ⟨1280,512,3248,3256,2096,2112,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p066 State.av064 48520198 50011012 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av063 46777334 47836248 = true) ∧ (PieceTen.feeOK ⟨640,128,1628,1632,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av063 46777334 47836248 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av054 43212108 43339966 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 43339966 44312144 = true) ∧ (PieceTen.feeOK ⟨320,64,812,814,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 44312144 45258904 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 45258904 46994514 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,812,814,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 44012560 47964106 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 47964106 49194474 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3252,2048,2080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 49194474 50175706 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,814,816,512,528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av056 44012560 45250036 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1024,1040,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 45250036 46851442 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,128,1628,1632,1040,1056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av060 45250036 45968770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,406,408,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av055 43884702 46777334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,812,814,512,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 46777334 48520198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,2048,2096,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 48520198 51303656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,512,3248,3256,2096,2112,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p066 State.av064 48520198 50011012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av063 46777334 47836248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,128,1628,1632,1040,1056,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av063 46777334 47836248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,406,408,264,272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av054 43212108 43339966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,406,408,264,272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 43339966 44312144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,812,814,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 44312144 45258904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 45258904 46994514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3248,3252,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 45258904 46994514 = true) ∧ (PieceTen.feeOK ⟨1280,64,3252,3256,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av071 45258904 46055410 = true) ∧ (PieceTen.feeOK ⟨320,64,814,816,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av070 44312144 46297646 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 46297646 46598644 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3260,2112,2144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 46598644 47244406 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3260,2112,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 47244406 47404618 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av069 43339966 43640964 = true) ∧ (PieceTen.feeOK ⟨320,64,812,814,528,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 43640964 46533596 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 46533596 47592510 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3252,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 47592510 48102092 = true) ∧ (PieceTen.feeOK ⟨1280,128,3252,3256,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 47592510 48473756 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1628,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av081 47592510 49767274 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av080 46533596 46850552 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,2144,2160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 46850552 47909466 = true) ∧ (PieceTen.feeOK ⟨2560,64,6504,6512,4288,4320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 47909466 48829986 = true) ∧ (PieceTen.feeOK ⟨2560,256,6504,6512,4288,4320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av087 48829986 49811218 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3252,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 45258904 46994514 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3252,3256,2144,2176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av071 45258904 46055410 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,814,816,528,544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av070 44312144 46297646 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1056,1072,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 46297646 46598644 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3260,2112,2144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 46598644 47244406 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3260,2112,2144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av077 47244406 47404618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,64,406,408,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av069 43339966 43640964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,812,814,528,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 43640964 46533596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 46533596 47592510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3252,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 47592510 48102092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,3252,3256,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 47592510 48473756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,1624,1628,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av081 47592510 49767274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av080 46533596 46850552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,2144,2160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 46850552 47909466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,6504,6512,4288,4320,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 47909466 48829986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,256,6504,6512,4288,4320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p088 State.av087 48829986 49811218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,814,816,528,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 43640964 44878440 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 44878440 45675616 = true) ∧ (PieceTen.feeOK ⟨640,128,1628,1632,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 45675616 45748588 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3260,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 45748588 47844044 = true) ∧ (PieceTen.feeOK ⟨1280,256,3256,3260,2112,2144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av092 47844044 48902958 = true) ∧ (PieceTen.feeOK ⟨1280,128,3260,3264,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av091 45748588 48019882 = true) ∧ (PieceTen.feeOK ⟨640,128,1628,1632,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av090 45675616 47411226 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,2112,2128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 47411226 48841736 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6520,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av095 47411226 48829986 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6520,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av097 48829986 49166582 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13032,8512,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p099 State.av098 49166582 50147814 = true) ∧ (PieceTen.feeOK ⟨5120,256,13032,13040,8512,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p100 State.av098 49166582 49963088 = true) ∧ (PieceTen.feeOK ⟨2560,128,6520,6528,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av095 47411226 49864636 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av089 44878440 45747918 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,2144,2160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 45747918 46393680 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,2144,2160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 46393680 47244406 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,814,816,528,544,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 43640964 44878440 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1056,1072,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 44878440 45675616 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,128,1628,1632,1056,1072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 45675616 45748588 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3260,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 45748588 47844044 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,256,3256,3260,2112,2144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av092 47844044 48902958 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,3260,3264,2112,2144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av091 45748588 48019882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,128,1628,1632,1056,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av090 45675616 47411226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,2112,2128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 47411226 48841736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6520,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av095 47411226 48829986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6520,4256,4288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av097 48829986 49166582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13032,8512,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p099 State.av098 49166582 50147814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,256,13032,13040,8512,8576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p100 State.av098 49166582 49963088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,6520,6528,4256,4288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av095 47411226 49864636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1072,1088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av089 44878440 45747918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,2144,2160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 45747918 46393680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,2144,2160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 46393680 47244406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3256,3264,2144,2160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av104 47244406 47868468 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,2144,2160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av103 46393680 47440828 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6520,4288,4320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 47440828 49699464 = true) ∧ (PieceTen.feeOK ⟨2560,128,6520,6528,4288,4320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av106 47440828 49277984 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av000 38327718 42823856 = true) ∧ (PieceTen.feeOK ⟨20,32,51,52,32,34,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 42823856 43394080 = true) ∧ (PieceTen.feeOK ⟨80,32,204,205,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 43394080 44084540 = true) ∧ (PieceTen.feeOK ⟨80,64,204,205,128,136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 44084540 45891984 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,512,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 45891984 47219224 = true) ∧ (PieceTen.feeOK ⟨320,128,816,820,512,520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 47219224 47718060 = true) ∧ (PieceTen.feeOK ⟨160,64,408,410,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av111 44084540 44954972 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 44954972 46185340 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 46185340 46831102 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1636,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 46831102 47726836 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av116 46185340 47615580 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av115 44954972 45751478 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,256,3256,3264,2144,2160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p105 State.av104 47244406 47868468 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,2144,2160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av103 46393680 47440828 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6520,4288,4320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 47440828 49699464 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,6520,6528,4288,4320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av106 47440828 49277984 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20,16,51,52,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av000 38327718 42823856 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20,32,51,52,32,34,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 42823856 43394080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,32,204,205,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 43394080 44084540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,64,204,205,128,136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 44084540 45891984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,64,816,820,512,520,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 45891984 47219224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,128,816,820,512,520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p114 State.av113 47219224 47718060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,64,408,410,256,264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av111 44084540 44954972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,816,820,512,520,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 44954972 46185340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 46185340 46831102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,128,1632,1636,1024,1040,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 46831102 47726836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1024,1040,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av116 46185340 47615580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,64,816,820,520,528,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av115 44954972 45751478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3264,3268,2080,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 45751478 46397240 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3268,2080,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 46397240 47292974 = true) ∧ (PieceTen.feeOK ⟨1280,64,3268,3280,2080,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av120 45751478 47181718 = true) ∧ (PieceTen.feeOK ⟨160,64,408,410,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av111 44084540 46355834 = true) ∧ (PieceTen.feeOK ⟨160,128,408,410,264,272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av124 46355834 47524380 = true) ∧ (PieceTen.feeOK ⟨320,128,816,820,528,536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 47524380 48023216 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1640,1064,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 48023216 48493048 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,2128,2136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av127 48493048 48864644 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,4256,4272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 48864644 49165642 = true) ∧ (PieceTen.feeOK ⟨80,32,205,208,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av110 43394080 44824320 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3268,2080,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 45751478 46397240 = true := And.left (G008.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3268,2080,2112,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 46397240 47292974 = true := And.left (And.right (G008.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,3268,3280,2080,2112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av120 45751478 47181718 = true := And.left (And.right (And.right (G008.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,64,408,410,264,272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av111 44084540 46355834 = true := And.left (And.right (And.right (And.right (G008.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,128,408,410,264,272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av124 46355834 47524380 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,128,816,820,528,536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 47524380 48023216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,128,1632,1640,1064,1072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 48023216 48493048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,2128,2136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av127 48493048 48864644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,4256,4272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 48864644 49165642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,32,205,208,128,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av110 43394080 44824320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,128,136,2,3⟩ State.av003 47590946 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,402,403,256,272,2,3⟩ State.av004 49893444 := L001.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,1024,1056,8,9⟩ State.av004 49893444 := L002.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,2048,2080,8,9⟩ State.av004 49893444 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3232,2080,2112,16,17⟩ State.av004 49893444 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3232,2080,2112,17,18⟩ State.av004 49893444 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,2080,2112,8,9⟩ State.av004 49893444 := PieceTen.cutT 2 (by decide) 17 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1024,1056,8,9⟩ State.av004 49893444 := PieceTen.cutY 2 (by decide) 2080 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,512,528,8,9⟩ State.av004 49893444 := PieceTen.cutX 2 (by decide) 1614 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,512,528,9,12⟩ State.av004 49893444 := L006.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,512,528,2,3⟩ State.av004 49893444 := PieceTen.cutT 4 (by decide) 9 n0014 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3228,2112,2144,4,5⟩ State.av006 50582348 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3228,2144,2176,4,5⟩ State.av006 50582348 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1614,1056,1088,4,5⟩ State.av006 50582348 := PieceTen.cutY 2 (by decide) 2144 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1056,1088,8,9⟩ State.av007 50761374 := L009.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,256,1614,1616,1056,1088,18,19⟩ State.av008 51060366 := L010.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,1614,1616,1056,1088,18,19⟩ State.av007 50761374 := PieceTen.fee F008.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,1614,1616,1056,1088,19,20⟩ State.av007 50761374 := L011.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,1056,1088,9,10⟩ State.av007 50761374 := PieceTen.cutT 2 (by decide) 19 n0033 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1614,1616,1056,1088,4,5⟩ State.av007 50761374 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1614,1616,1056,1088,4,5⟩ State.av006 50582348 := PieceTen.fee F007.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,528,544,4,5⟩ State.av006 50582348 := PieceTen.cutX 2 (by decide) 1614 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,528,544,4,5⟩ State.av005 50319384 := PieceTen.fee F006.valid n0025
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,528,544,10,11⟩ State.av005 50319384 := L012.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,528,544,11,12⟩ State.av005 50319384 := L013.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,528,544,5,6⟩ State.av005 50319384 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,528,544,2,3⟩ State.av005 50319384 := PieceTen.cutT 2 (by decide) 5 n0024 n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,528,544,2,3⟩ State.av004 49893444 := PieceTen.fee F005.valid n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,256,272,2,3⟩ State.av004 49893444 := PieceTen.cutY 2 (by decide) 528 n0013 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,128,136,2,3⟩ State.av004 49893444 := PieceTen.cutX 2 (by decide) 403 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,128,136,2,3⟩ State.av003 47590946 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,64,68,2,3⟩ State.av003 47590946 := PieceTen.cutX 2 (by decide) 201 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,64,68,2,3⟩ State.av002 46901360 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,64,68,3,4⟩ State.av002 46901360 := L014.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,64,68,1,2⟩ State.av002 46901360 := PieceTen.cutT 2 (by decide) 3 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,64,68,1,2⟩ State.av001 39018178 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6472,4096,4128,16,17⟩ State.av014 50480682 := L015.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6472,4096,4128,17,18⟩ State.av014 50480682 := L016.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6472,4096,4128,8,9⟩ State.av014 50480682 := PieceTen.cutT 2 (by decide) 17 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6472,4128,4224,8,9⟩ State.av014 50480682 := L017.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1024,1056,8,9⟩ State.av014 50480682 := PieceTen.cutY 4 (by decide) 4128 n0054 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,2048,2080,9,10⟩ State.av014 50480682 := L018.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3236,2080,2112,18,19⟩ State.av014 50480682 := L019.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3236,2080,2112,19,20⟩ State.av014 50480682 := L020.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,2080,2112,9,10⟩ State.av014 50480682 := PieceTen.cutT 2 (by decide) 19 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1024,1056,9,10⟩ State.av014 50480682 := PieceTen.cutY 2 (by decide) 2080 n0059 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1618,1024,1056,4,5⟩ State.av014 50480682 := PieceTen.cutT 2 (by decide) 9 n0053 n0058
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1024,1056,8,9⟩ State.av015 50958700 := L021.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,4096,4128,9,10⟩ State.av017 51781674 := L022.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,4096,4128,9,10⟩ State.av016 51318546 := PieceTen.fee F017.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,4128,4224,9,10⟩ State.av016 51318546 := L023.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1024,1056,9,10⟩ State.av016 51318546 := PieceTen.cutY 4 (by decide) 4128 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1024,1056,9,10⟩ State.av015 50958700 := PieceTen.fee F016.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1620,1024,1056,4,5⟩ State.av015 50958700 := PieceTen.cutT 2 (by decide) 9 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1620,1024,1056,4,5⟩ State.av014 50480682 := PieceTen.fee F015.valid n0064
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,512,528,4,5⟩ State.av014 50480682 := PieceTen.cutX 2 (by decide) 1618 n0052 n0063
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,512,528,4,5⟩ State.av013 49621076 := PieceTen.fee F014.valid n0051
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,1056,1088,8,9⟩ State.av018 50099094 := L024.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1056,1088,8,9⟩ State.av018 50099094 := L025.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,528,544,8,9⟩ State.av018 50099094 := PieceTen.cutX 2 (by decide) 1618 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,528,544,9,10⟩ State.av019 50435690 := L026.paid State.av019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,528,544,9,10⟩ State.av018 50099094 := PieceTen.fee F019.valid n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,528,544,4,5⟩ State.av018 50099094 := PieceTen.cutT 2 (by decide) 9 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,528,544,4,5⟩ State.av013 49621076 := PieceTen.fee F018.valid n0072
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,256,272,4,5⟩ State.av013 49621076 := PieceTen.cutY 2 (by decide) 528 n0050 n0071
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,256,272,4,5⟩ State.av012 49273722 := PieceTen.fee F013.valid n0049
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,2048,2064,8,9⟩ State.av020 49751740 := L027.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,2064,2176,8,9⟩ State.av020 49751740 := L028.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,405,406,256,272,8,9⟩ State.av020 49751740 := PieceTen.cutY 8 (by decide) 2064 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1024,1040,9,10⟩ State.av021 50123336 := L029.paid State.av021
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1040,1056,9,10⟩ State.av021 50123336 := L030.paid State.av021
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,512,528,9,10⟩ State.av021 50123336 := PieceTen.cutY 2 (by decide) 1040 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,512,528,9,10⟩ State.av020 49751740 := PieceTen.fee F021.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1622,1056,1088,9,10⟩ State.av020 49751740 := L031.paid State.av020
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1622,1624,1056,1088,9,10⟩ State.av020 49751740 := L032.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,528,544,9,10⟩ State.av020 49751740 := PieceTen.cutX 2 (by decide) 1622 n0089 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,405,406,256,272,9,10⟩ State.av020 49751740 := PieceTen.cutY 2 (by decide) 528 n0084 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,256,272,4,5⟩ State.av020 49751740 := PieceTen.cutT 2 (by decide) 9 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,256,272,4,5⟩ State.av012 49273722 := PieceTen.fee F020.valid n0079
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,128,136,4,5⟩ State.av012 49273722 := PieceTen.cutX 2 (by decide) 405 n0048 n0078
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,128,136,4,5⟩ State.av011 46690428 := PieceTen.fee F012.valid n0047
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1024,1040,5,6⟩ State.av023 49980922 := L033.paid State.av023
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6476,4160,4224,5,6⟩ State.av023 49980922 := L034.paid State.av023
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,6476,6480,4160,4224,10,11⟩ State.av023 49980922 := L035.paid State.av023
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6476,6480,4160,4224,11,12⟩ State.av023 49980922 := L036.paid State.av023
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,6476,6480,4160,4224,5,6⟩ State.av023 49980922 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1040,1056,5,6⟩ State.av023 49980922 := PieceTen.cutX 4 (by decide) 6476 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,512,528,5,6⟩ State.av023 49980922 := PieceTen.cutY 2 (by decide) 1040 n0096 n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,2112,2144,5,6⟩ State.av023 49980922 := L037.paid State.av023
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3236,2144,2176,5,6⟩ State.av023 49980922 := L038.paid State.av023
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1618,1056,1088,5,6⟩ State.av023 49980922 := PieceTen.cutY 2 (by decide) 2144 n0104 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1056,1088,10,11⟩ State.av023 49980922 := L039.paid State.av023
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,1618,1620,1056,1088,22,23⟩ State.av023 49980922 := L040.paid State.av023
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,256,1618,1620,1056,1088,23,24⟩ State.av023 49980922 := L041.paid State.av023
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,1056,1088,11,12⟩ State.av023 49980922 := PieceTen.cutT 2 (by decide) 23 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1620,1056,1088,5,6⟩ State.av023 49980922 := PieceTen.cutT 2 (by decide) 11 n0107 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,528,544,5,6⟩ State.av023 49980922 := PieceTen.cutX 2 (by decide) 1618 n0103 n0106
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,256,272,5,6⟩ State.av023 49980922 := PieceTen.cutY 2 (by decide) 528 n0095 n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,256,272,5,6⟩ State.av022 47462974 := PieceTen.fee F023.valid n0094
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,256,810,812,512,528,20,21⟩ State.av026 50749962 := L042.paid State.av026
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,6480,6496,4096,4112,21,22⟩ State.av026 50749962 := L043.paid State.av026
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,256,6480,6496,4112,4224,21,22⟩ State.av026 50749962 := L044.paid State.av026
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,256,810,812,512,528,21,22⟩ State.av026 50749962 := PieceTen.cutY 8 (by decide) 4112 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,512,528,10,11⟩ State.av026 50749962 := PieceTen.cutT 2 (by decide) 21 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,512,528,10,11⟩ State.av025 50271944 := PieceTen.fee F026.valid n0116
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3244,2048,2080,11,12⟩ State.av028 51924030 := L045.paid State.av028
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3244,3248,2048,2080,11,12⟩ State.av028 51924030 := L046.paid State.av028
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1024,1040,11,12⟩ State.av028 51924030 := PieceTen.cutX 2 (by decide) 3244 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1024,1040,11,12⟩ State.av027 50968386 := PieceTen.fee F028.valid n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,1040,1056,22,23⟩ State.av027 50968386 := L047.paid State.av027
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,1040,1056,23,24⟩ State.av027 50968386 := L048.paid State.av027
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1040,1056,11,12⟩ State.av027 50968386 := PieceTen.cutT 2 (by decide) 23 n0128 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,512,528,11,12⟩ State.av027 50968386 := PieceTen.cutY 2 (by decide) 1040 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,512,528,11,12⟩ State.av025 50271944 := PieceTen.fee F027.valid n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,512,528,5,6⟩ State.av025 50271944 := PieceTen.cutT 2 (by decide) 11 n0115 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,512,528,5,6⟩ State.av024 47590832 := PieceTen.fee F025.valid n0114
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1622,1056,1088,5,6⟩ State.av029 47889824 := L049.paid State.av029
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,256,1622,1624,1056,1088,20,21⟩ State.av031 50017528 := L050.paid State.av031
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,256,1622,1624,1056,1088,20,21⟩ State.av030 48206780 := PieceTen.fee F031.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,256,1622,1624,1056,1088,21,22⟩ State.av030 48206780 := L051.paid State.av030
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1622,1624,1056,1088,10,11⟩ State.av030 48206780 := PieceTen.cutT 2 (by decide) 21 n0136 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1622,1624,1056,1088,11,12⟩ State.av030 48206780 := L052.paid State.av030
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1622,1624,1056,1088,5,6⟩ State.av030 48206780 := PieceTen.cutT 2 (by decide) 11 n0135 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1622,1624,1056,1088,5,6⟩ State.av029 47889824 := PieceTen.fee F030.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,528,544,5,6⟩ State.av029 47889824 := PieceTen.cutX 2 (by decide) 1622 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,528,544,5,6⟩ State.av024 47590832 := PieceTen.fee F029.valid n0131
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,256,272,5,6⟩ State.av024 47590832 := PieceTen.cutY 2 (by decide) 528 n0113 n0130
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,256,272,5,6⟩ State.av022 47462974 := PieceTen.fee F024.valid n0112
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,128,136,5,6⟩ State.av022 47462974 := PieceTen.cutX 2 (by decide) 405 n0093 n0111
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,128,136,5,6⟩ State.av011 46690428 := PieceTen.fee F022.valid n0092
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,128,136,2,3⟩ State.av011 46690428 := PieceTen.cutT 2 (by decide) 5 n0046 n0091
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,128,136,2,3⟩ State.av010 42450308 := PieceTen.fee F011.valid n0045
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1626,1024,1056,4,5⟩ State.av035 50542592 := L053.paid State.av035
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1626,1024,1056,4,5⟩ State.av034 48731844 := PieceTen.fee F035.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1626,1056,1088,4,5⟩ State.av034 48731844 := L054.paid State.av034
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,812,813,512,544,4,5⟩ State.av034 48731844 := PieceTen.cutY 2 (by decide) 1056 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,812,813,512,544,4,5⟩ State.av033 44283140 := PieceTen.fee F034.valid n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,813,816,512,544,4,5⟩ State.av033 44283140 := L055.paid State.av033
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,128,136,4,5⟩ State.av033 44283140 := PieceTen.cutX 4 (by decide) 813 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,128,136,4,5⟩ State.av032 43319148 := PieceTen.fee F033.valid n0143
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1024,1040,5,6⟩ State.av039 49380668 := L056.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1024,1040,5,6⟩ State.av038 47481878 := PieceTen.fee F039.valid n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1024,1040,10,11⟩ State.av038 47481878 := L057.paid State.av038
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1024,1040,11,12⟩ State.av038 47481878 := L058.paid State.av038
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1024,1040,5,6⟩ State.av038 47481878 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,512,520,5,6⟩ State.av038 47481878 := PieceTen.cutX 2 (by decide) 1628 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,512,520,5,6⟩ State.av037 44984738 := PieceTen.fee F038.valid n0155
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1040,1056,5,6⟩ State.av040 47779262 := L059.paid State.av040
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1040,1056,5,6⟩ State.av037 44984738 := PieceTen.fee F040.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1040,1056,5,6⟩ State.av037 44984738 := L060.paid State.av037
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,520,528,5,6⟩ State.av037 44984738 := PieceTen.cutX 2 (by decide) 1628 n0162 n0164
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,256,264,5,6⟩ State.av037 44984738 := PieceTen.cutY 2 (by decide) 520 n0154 n0161
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,256,264,5,6⟩ State.av036 43813308 := PieceTen.fee F037.valid n0153
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1626,1056,1088,20,23⟩ State.av042 48053428 := L061.paid State.av042
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1626,1056,1088,23,24⟩ State.av042 48053428 := L062.paid State.av042
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1626,1056,1088,5,6⟩ State.av042 48053428 := PieceTen.cutT 4 (by decide) 23 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1626,1056,1088,5,6⟩ State.av041 45258904 := PieceTen.fee F042.valid n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1626,1628,1056,1088,5,6⟩ State.av041 45258904 := L063.paid State.av041
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,528,544,5,6⟩ State.av041 45258904 := PieceTen.cutX 2 (by decide) 1626 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,528,544,5,6⟩ State.av036 43813308 := PieceTen.fee F041.valid n0167
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,528,544,5,6⟩ State.av036 43813308 := L064.paid State.av036
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,264,272,5,6⟩ State.av036 43813308 := PieceTen.cutX 2 (by decide) 814 n0166 n0173
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,128,136,5,6⟩ State.av036 43813308 := PieceTen.cutY 2 (by decide) 264 n0152 n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,128,136,5,6⟩ State.av032 43319148 := PieceTen.fee F036.valid n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,128,136,2,3⟩ State.av032 43319148 := PieceTen.cutT 2 (by decide) 5 n0142 n0150
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,128,136,2,3⟩ State.av010 42450308 := PieceTen.fee F032.valid n0141
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,64,68,2,3⟩ State.av010 42450308 := PieceTen.cutX 2 (by decide) 203 n0044 n0140
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,64,68,2,3⟩ State.av009 41851966 := PieceTen.fee F010.valid n0043
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,512,520,3,4⟩ State.av045 50151624 := L065.paid State.av045
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3244,2080,2112,3,4⟩ State.av046 50414588 := L066.paid State.av046
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,256,3244,3248,2080,2112,24,25⟩ State.av046 50414588 := L067.paid State.av046
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,256,3244,3248,2080,2112,25,32⟩ State.av046 50414588 := L068.paid State.av046
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,3244,3248,2080,2112,3,4⟩ State.av046 50414588 := PieceTen.cutT 8 (by decide) 25 n0185 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,520,528,3,4⟩ State.av046 50414588 := PieceTen.cutX 4 (by decide) 3244 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,520,528,3,4⟩ State.av045 50151624 := PieceTen.fee F046.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,256,264,3,4⟩ State.av045 50151624 := PieceTen.cutY 2 (by decide) 520 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,256,264,3,4⟩ State.av044 46603346 := PieceTen.fee F045.valid n0179
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,1056,1072,3,4⟩ State.av047 47292250 := L069.paid State.av047
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,1072,1088,3,4⟩ State.av047 47292250 := L070.paid State.av047
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,528,544,3,4⟩ State.av047 47292250 := PieceTen.cutY 2 (by decide) 1072 n0190 n0191
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6484,4224,4288,12,13⟩ State.av050 50260194 := L071.paid State.av050
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6484,4224,4288,12,13⟩ State.av049 47592510 := PieceTen.fee F050.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,6484,6496,4224,4288,12,13⟩ State.av051 48088492 := L072.paid State.av051
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,6484,6496,4224,4288,12,13⟩ State.av049 47592510 := PieceTen.fee F051.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1056,1072,12,13⟩ State.av049 47592510 := PieceTen.cutX 4 (by decide) 6484 n0198 n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,2112,2128,13,14⟩ State.av052 48786042 := L073.paid State.av052
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,2128,2144,13,14⟩ State.av052 48786042 := L074.paid State.av052
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1056,1072,13,14⟩ State.av052 48786042 := PieceTen.cutY 2 (by decide) 2128 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1056,1072,13,14⟩ State.av049 47592510 := PieceTen.fee F052.valid n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1056,1072,6,7⟩ State.av049 47592510 := PieceTen.cutT 2 (by decide) 13 n0197 n0202
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1056,1072,6,7⟩ State.av048 47464652 := PieceTen.fee F049.valid n0196
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1056,1072,7,8⟩ State.av048 47464652 := L075.paid State.av048
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,1056,1072,3,4⟩ State.av048 47464652 := PieceTen.cutT 2 (by decide) 7 n0195 n0206
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6484,4288,4352,6,7⟩ State.av053 48445884 := L076.paid State.av053
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,6480,6484,4288,4352,6,7⟩ State.av048 47464652 := PieceTen.fee F053.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,6484,6496,4288,4352,6,7⟩ State.av048 47464652 := L077.paid State.av048
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1072,1088,6,7⟩ State.av048 47464652 := PieceTen.cutX 4 (by decide) 6484 n0209 n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1072,1088,14,15⟩ State.av048 47464652 := L078.paid State.av048
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1072,1088,15,16⟩ State.av048 47464652 := L079.paid State.av048
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1072,1088,7,8⟩ State.av048 47464652 := PieceTen.cutT 2 (by decide) 15 n0213 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,1620,1624,1072,1088,3,4⟩ State.av048 47464652 := PieceTen.cutT 2 (by decide) 7 n0208 n0212
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,528,544,3,4⟩ State.av048 47464652 := PieceTen.cutY 2 (by decide) 1072 n0194 n0207
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,528,544,3,4⟩ State.av047 47292250 := PieceTen.fee F048.valid n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,264,272,3,4⟩ State.av047 47292250 := PieceTen.cutX 2 (by decide) 810 n0189 n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,264,272,3,4⟩ State.av044 46603346 := PieceTen.fee F047.valid n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,128,136,3,4⟩ State.av044 46603346 := PieceTen.cutY 2 (by decide) 264 n0178 n0187
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,128,136,3,4⟩ State.av043 42350802 := PieceTen.fee F044.valid n0177
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3252,2048,2080,12,13⟩ State.av059 50175706 := L080.paid State.av059
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3252,2048,2080,13,14⟩ State.av059 50175706 := L081.paid State.av059
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3252,2048,2080,6,7⟩ State.av059 50175706 := PieceTen.cutT 2 (by decide) 13 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3252,2048,2080,6,7⟩ State.av058 49194474 := PieceTen.fee F059.valid n0226
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,3252,3256,2048,2080,12,13⟩ State.av058 49194474 := L082.paid State.av058
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,3252,3256,2048,2080,13,14⟩ State.av058 49194474 := L083.paid State.av058
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,3252,3256,2048,2080,6,7⟩ State.av058 49194474 := PieceTen.cutT 2 (by decide) 13 n0230 n0231
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1024,1040,6,7⟩ State.av058 49194474 := PieceTen.cutX 2 (by decide) 3252 n0225 n0229
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1024,1040,6,7⟩ State.av057 47964106 := PieceTen.fee F058.valid n0224
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1040,1056,12,13⟩ State.av057 47964106 := L084.paid State.av057
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1040,1056,13,14⟩ State.av057 47964106 := L085.paid State.av057
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1040,1056,6,7⟩ State.av057 47964106 := PieceTen.cutT 2 (by decide) 13 n0233 n0234
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,512,528,6,7⟩ State.av057 47964106 := PieceTen.cutY 2 (by decide) 1040 n0223 n0232
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,512,528,6,7⟩ State.av056 44012560 := PieceTen.fee F057.valid n0222
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2048,2064,6,7⟩ State.av061 46851442 := L086.paid State.av061
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2064,2080,6,7⟩ State.av061 46851442 := L087.paid State.av061
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1024,1040,6,7⟩ State.av061 46851442 := PieceTen.cutY 2 (by decide) 2064 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1024,1040,6,7⟩ State.av060 45250036 := PieceTen.fee F061.valid n0238
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1040,1056,12,13⟩ State.av060 45250036 := L088.paid State.av060
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1040,1056,13,14⟩ State.av062 45968770 := L089.paid State.av062
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1040,1056,13,14⟩ State.av060 45250036 := PieceTen.fee F062.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1040,1056,6,7⟩ State.av060 45250036 := PieceTen.cutT 2 (by decide) 13 n0242 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,512,528,6,7⟩ State.av060 45250036 := PieceTen.cutY 2 (by decide) 1040 n0237 n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,512,528,6,7⟩ State.av056 44012560 := PieceTen.fee F060.valid n0236
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,256,264,6,7⟩ State.av056 44012560 := PieceTen.cutX 2 (by decide) 814 n0221 n0235
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,256,264,6,7⟩ State.av055 43884702 := PieceTen.fee F056.valid n0220
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2048,2096,7,8⟩ State.av065 51303656 := L090.paid State.av065
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2048,2096,7,8⟩ State.av064 48520198 := PieceTen.fee F065.valid n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,512,3248,3256,2096,2112,56,57⟩ State.av064 48520198 := L091.paid State.av064
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,512,3248,3256,2096,2112,57,64⟩ State.av066 50011012 := L092.paid State.av066
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,512,3248,3256,2096,2112,57,64⟩ State.av064 48520198 := PieceTen.fee F066.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2096,2112,7,8⟩ State.av064 48520198 := PieceTen.cutT 8 (by decide) 57 n0252 n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,512,528,7,8⟩ State.av064 48520198 := PieceTen.cutY 4 (by decide) 2096 n0249 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,512,528,7,8⟩ State.av063 46777334 := PieceTen.fee F064.valid n0248
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1024,1040,14,15⟩ State.av067 47836248 := L093.paid State.av067
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3260,2048,2080,15,16⟩ State.av067 47836248 := L094.paid State.av067
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,3260,3264,2048,2080,15,16⟩ State.av067 47836248 := L095.paid State.av067
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1024,1040,15,16⟩ State.av067 47836248 := PieceTen.cutX 2 (by decide) 3260 n0260 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1024,1040,7,8⟩ State.av067 47836248 := PieceTen.cutT 2 (by decide) 15 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1024,1040,7,8⟩ State.av063 46777334 := PieceTen.fee F067.valid n0257
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1040,1056,14,15⟩ State.av063 46777334 := L096.paid State.av063
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1040,1056,15,16⟩ State.av068 47836248 := L097.paid State.av068
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1040,1056,15,16⟩ State.av063 46777334 := PieceTen.fee F068.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1040,1056,7,8⟩ State.av063 46777334 := PieceTen.cutT 2 (by decide) 15 n0263 n0264
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,512,528,7,8⟩ State.av063 46777334 := PieceTen.cutY 2 (by decide) 1040 n0256 n0262
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,256,264,7,8⟩ State.av063 46777334 := PieceTen.cutX 2 (by decide) 814 n0247 n0255
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,256,264,7,8⟩ State.av055 43884702 := PieceTen.fee F063.valid n0246
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,256,264,3,4⟩ State.av055 43884702 := PieceTen.cutT 2 (by decide) 7 n0219 n0245
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,256,264,3,4⟩ State.av054 43212108 := PieceTen.fee F055.valid n0218
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13024,8448,8464,6,7⟩ State.av072 46994514 := L098.paid State.av072
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,12992,13024,8464,8576,6,7⟩ State.av072 46994514 := L099.paid State.av072
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1056,1072,6,7⟩ State.av072 46994514 := PieceTen.cutY 8 (by decide) 8464 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1056,1072,6,7⟩ State.av071 45258904 := PieceTen.fee F072.valid n0273
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3252,2144,2176,6,7⟩ State.av073 46994514 := L100.paid State.av073
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3252,2144,2176,6,7⟩ State.av071 45258904 := PieceTen.fee F073.valid n0278
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,3252,3256,2144,2176,12,13⟩ State.av074 46055410 := L101.paid State.av074
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,3252,3256,2144,2176,13,14⟩ State.av074 46055410 := L102.paid State.av074
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,3252,3256,2144,2176,6,7⟩ State.av074 46055410 := PieceTen.cutT 2 (by decide) 13 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,3252,3256,2144,2176,6,7⟩ State.av071 45258904 := PieceTen.fee F074.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1072,1088,6,7⟩ State.av071 45258904 := PieceTen.cutX 2 (by decide) 3252 n0277 n0279
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,528,544,6,7⟩ State.av071 45258904 := PieceTen.cutY 2 (by decide) 1072 n0272 n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,528,544,6,7⟩ State.av070 44312144 := PieceTen.fee F071.valid n0271
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3260,2112,2144,12,13⟩ State.av077 47244406 := L103.paid State.av077
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3260,2112,2144,13,14⟩ State.av078 47404618 := L104.paid State.av078
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3260,2112,2144,13,14⟩ State.av077 47244406 := PieceTen.fee F078.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3260,2112,2144,6,7⟩ State.av077 47244406 := PieceTen.cutT 2 (by decide) 13 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3260,2112,2144,6,7⟩ State.av076 46598644 := PieceTen.fee F077.valid n0288
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,3260,3264,2112,2144,6,7⟩ State.av076 46598644 := L105.paid State.av076
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1056,1072,6,7⟩ State.av076 46598644 := PieceTen.cutX 2 (by decide) 3260 n0287 n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1056,1072,6,7⟩ State.av075 46297646 := PieceTen.fee F076.valid n0286
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1072,1088,6,7⟩ State.av075 46297646 := L106.paid State.av075
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,528,544,6,7⟩ State.av075 46297646 := PieceTen.cutY 2 (by decide) 1072 n0285 n0293
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,528,544,6,7⟩ State.av070 44312144 := PieceTen.fee F075.valid n0284
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,264,272,6,7⟩ State.av070 44312144 := PieceTen.cutX 2 (by decide) 814 n0270 n0283
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,264,272,6,7⟩ State.av069 43339966 := PieceTen.fee F070.valid n0269
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3252,2112,2144,14,15⟩ State.av082 48102092 := L107.paid State.av082
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3252,2112,2144,14,15⟩ State.av081 47592510 := PieceTen.fee F082.valid n0302
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,3252,3256,2112,2144,14,15⟩ State.av083 48473756 := L108.paid State.av083
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,3252,3256,2112,2144,14,15⟩ State.av081 47592510 := PieceTen.fee F083.valid n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1056,1072,14,15⟩ State.av081 47592510 := PieceTen.cutX 2 (by decide) 3252 n0301 n0303
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3252,2112,2144,15,16⟩ State.av084 49767274 := L109.paid State.av084
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,128,3252,3256,2112,2144,15,16⟩ State.av084 49767274 := L110.paid State.av084
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1056,1072,15,16⟩ State.av084 49767274 := PieceTen.cutX 2 (by decide) 3252 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,1056,1072,15,16⟩ State.av081 47592510 := PieceTen.fee F084.valid n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1056,1072,7,8⟩ State.av081 47592510 := PieceTen.cutT 2 (by decide) 15 n0300 n0305
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1056,1072,7,8⟩ State.av080 46533596 := PieceTen.fee F081.valid n0299
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,6496,6504,4288,4320,7,8⟩ State.av086 47909466 := L111.paid State.av086
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,256,6504,6512,4288,4320,28,31⟩ State.av087 48829986 := L112.paid State.av087
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,256,6504,6512,4288,4320,31,32⟩ State.av088 49811218 := L113.paid State.av088
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,256,6504,6512,4288,4320,31,32⟩ State.av087 48829986 := PieceTen.fee F088.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6512,4288,4320,7,8⟩ State.av087 48829986 := PieceTen.cutT 4 (by decide) 31 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,6504,6512,4288,4320,7,8⟩ State.av086 47909466 := PieceTen.fee F087.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2144,2160,7,8⟩ State.av086 47909466 := PieceTen.cutX 2 (by decide) 6504 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2144,2160,7,8⟩ State.av085 46850552 := PieceTen.fee F086.valid n0312
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,2160,2176,7,8⟩ State.av085 46850552 := L114.paid State.av085
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1072,1088,7,8⟩ State.av085 46850552 := PieceTen.cutY 2 (by decide) 2160 n0311 n0319
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1072,1088,7,8⟩ State.av080 46533596 := PieceTen.fee F085.valid n0310
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,528,544,7,8⟩ State.av080 46533596 := PieceTen.cutY 2 (by decide) 1072 n0298 n0309
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,528,544,7,8⟩ State.av079 43640964 := PieceTen.fee F080.valid n0297
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3260,2112,2144,28,29⟩ State.av092 47844044 := L115.paid State.av092
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3260,2112,2144,29,30⟩ State.av093 48902958 := L116.paid State.av093
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3260,2112,2144,29,30⟩ State.av092 47844044 := PieceTen.fee F093.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3260,2112,2144,14,15⟩ State.av092 47844044 := PieceTen.cutT 2 (by decide) 29 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3260,2112,2144,14,15⟩ State.av091 45748588 := PieceTen.fee F092.valid n0327
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,128,3260,3264,2112,2144,14,15⟩ State.av094 48019882 := L117.paid State.av094
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,128,3260,3264,2112,2144,14,15⟩ State.av091 45748588 := PieceTen.fee F094.valid n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1056,1072,14,15⟩ State.av091 45748588 := PieceTen.cutX 2 (by decide) 3260 n0326 n0331
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1056,1072,14,15⟩ State.av090 45675616 := PieceTen.fee F091.valid n0325
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2112,2128,15,16⟩ State.av096 48841736 := L118.paid State.av096
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2112,2128,15,16⟩ State.av095 47411226 := PieceTen.fee F096.valid n0336
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6520,4256,4288,30,31⟩ State.av097 48829986 := L119.paid State.av097
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,13024,13032,8512,8576,31,32⟩ State.av099 50147814 := L120.paid State.av099
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,13024,13032,8512,8576,31,32⟩ State.av098 49166582 := PieceTen.fee F099.valid n0344
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,256,13032,13040,8512,8576,31,32⟩ State.av100 49963088 := L121.paid State.av100
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,256,13032,13040,8512,8576,31,32⟩ State.av098 49166582 := PieceTen.fee F100.valid n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6520,4256,4288,31,32⟩ State.av098 49166582 := PieceTen.cutX 2 (by decide) 13032 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,256,6512,6520,4256,4288,31,32⟩ State.av097 48829986 := PieceTen.fee F098.valid n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6520,4256,4288,15,16⟩ State.av097 48829986 := PieceTen.cutT 2 (by decide) 31 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6520,4256,4288,15,16⟩ State.av095 47411226 := PieceTen.fee F097.valid n0339
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,128,6520,6528,4256,4288,15,16⟩ State.av101 49864636 := L122.paid State.av101
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,128,6520,6528,4256,4288,15,16⟩ State.av095 47411226 := PieceTen.fee F101.valid n0348
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2128,2144,15,16⟩ State.av095 47411226 := PieceTen.cutX 2 (by decide) 6520 n0338 n0347
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1056,1072,15,16⟩ State.av095 47411226 := PieceTen.cutY 2 (by decide) 2128 n0335 n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,128,1628,1632,1056,1072,15,16⟩ State.av090 45675616 := PieceTen.fee F095.valid n0334
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1056,1072,7,8⟩ State.av090 45675616 := PieceTen.cutT 2 (by decide) 15 n0324 n0333
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1056,1072,7,8⟩ State.av089 44878440 := PieceTen.fee F090.valid n0323
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,2144,2160,28,29⟩ State.av104 47244406 := L123.paid State.av104
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,2144,2160,29,30⟩ State.av105 47868468 := L124.paid State.av105
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,2144,2160,29,30⟩ State.av104 47244406 := PieceTen.fee F105.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2144,2160,14,15⟩ State.av104 47244406 := PieceTen.cutT 2 (by decide) 29 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2144,2160,14,15⟩ State.av103 46393680 := PieceTen.fee F104.valid n0354
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6520,4288,4320,15,16⟩ State.av107 49699464 := L125.paid State.av107
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,6512,6520,4288,4320,15,16⟩ State.av106 47440828 := PieceTen.fee F107.valid n0361
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,6520,6528,4288,4320,15,16⟩ State.av108 49277984 := L126.paid State.av108
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,128,6520,6528,4288,4320,15,16⟩ State.av106 47440828 := PieceTen.fee F108.valid n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2144,2160,15,16⟩ State.av106 47440828 := PieceTen.cutX 2 (by decide) 6520 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2144,2160,15,16⟩ State.av103 46393680 := PieceTen.fee F106.valid n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2144,2160,7,8⟩ State.av103 46393680 := PieceTen.cutT 2 (by decide) 15 n0353 n0358
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2144,2160,7,8⟩ State.av102 45747918 := PieceTen.fee F103.valid n0352
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2160,2176,14,15⟩ State.av102 45747918 := L127.paid State.av102
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,2160,2176,15,16⟩ State.av102 45747918 := L128.paid State.av102
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,2160,2176,7,8⟩ State.av102 45747918 := PieceTen.cutT 2 (by decide) 15 n0365 n0366
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1072,1088,7,8⟩ State.av102 45747918 := PieceTen.cutY 2 (by decide) 2160 n0351 n0364
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1072,1088,7,8⟩ State.av089 44878440 := PieceTen.fee F102.valid n0350
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,528,544,7,8⟩ State.av089 44878440 := PieceTen.cutY 2 (by decide) 1072 n0322 n0349
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,528,544,7,8⟩ State.av079 43640964 := PieceTen.fee F089.valid n0321
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,264,272,7,8⟩ State.av079 43640964 := PieceTen.cutX 2 (by decide) 814 n0296 n0320
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,264,272,7,8⟩ State.av069 43339966 := PieceTen.fee F079.valid n0295
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,264,272,3,4⟩ State.av069 43339966 := PieceTen.cutT 2 (by decide) 7 n0268 n0294
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,264,272,3,4⟩ State.av054 43212108 := PieceTen.fee F069.valid n0267
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,128,136,3,4⟩ State.av054 43212108 := PieceTen.cutY 2 (by decide) 264 n0217 n0266
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,128,136,3,4⟩ State.av043 42350802 := PieceTen.fee F054.valid n0216
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,64,68,3,4⟩ State.av043 42350802 := PieceTen.cutX 2 (by decide) 203 n0176 n0215
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,64,68,3,4⟩ State.av009 41851966 := PieceTen.fee F043.valid n0175
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,64,68,1,2⟩ State.av009 41851966 := PieceTen.cutT 2 (by decide) 3 n0042 n0174
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,64,68,1,2⟩ State.av001 39018178 := PieceTen.fee F009.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,32,34,1,2⟩ State.av001 39018178 := PieceTen.cutX 2 (by decide) 101 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,32,34,1,2⟩ State.av000 38327718 := PieceTen.fee F001.valid n0003
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,32,34,2,3⟩ State.av109 42823856 := L129.paid State.av109
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,512,520,12,13⟩ State.av113 47219224 := L130.paid State.av113
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,512,520,13,14⟩ State.av114 47718060 := L131.paid State.av114
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,512,520,13,14⟩ State.av113 47219224 := PieceTen.fee F114.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,512,520,6,7⟩ State.av113 47219224 := PieceTen.cutT 2 (by decide) 13 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,512,520,6,7⟩ State.av112 45891984 := PieceTen.fee F113.valid n0377
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,520,544,6,7⟩ State.av112 45891984 := L132.paid State.av112
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,64,204,205,128,136,6,7⟩ State.av112 45891984 := PieceTen.cutY 4 (by decide) 520 n0376 n0381
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,64,204,205,128,136,6,7⟩ State.av111 44084540 := PieceTen.fee F112.valid n0375
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,1024,1040,14,15⟩ State.av117 46831102 := L133.paid State.av117
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,1024,1040,15,16⟩ State.av118 47726836 := L134.paid State.av118
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1636,1024,1040,15,16⟩ State.av117 46831102 := PieceTen.fee F118.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1024,1040,7,8⟩ State.av117 46831102 := PieceTen.cutT 2 (by decide) 15 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1636,1024,1040,7,8⟩ State.av116 46185340 := PieceTen.fee F117.valid n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1024,1040,7,8⟩ State.av119 47615580 := L135.paid State.av119
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,1636,1640,1024,1040,7,8⟩ State.av116 46185340 := PieceTen.fee F119.valid n0393
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,512,520,7,8⟩ State.av116 46185340 := PieceTen.cutX 2 (by decide) 1636 n0387 n0392
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,512,520,7,8⟩ State.av115 44954972 := PieceTen.fee F116.valid n0386
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3268,2080,2112,14,15⟩ State.av121 46397240 := L136.paid State.av121
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3268,2080,2112,15,16⟩ State.av122 47292974 := L137.paid State.av122
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3268,2080,2112,15,16⟩ State.av121 46397240 := PieceTen.fee F122.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3268,2080,2112,7,8⟩ State.av121 46397240 := PieceTen.cutT 2 (by decide) 15 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3268,2080,2112,7,8⟩ State.av120 45751478 := PieceTen.fee F121.valid n0397
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,3268,3280,2080,2112,7,8⟩ State.av123 47181718 := L138.paid State.av123
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,64,3268,3280,2080,2112,7,8⟩ State.av120 45751478 := PieceTen.fee F123.valid n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,520,528,7,8⟩ State.av120 45751478 := PieceTen.cutX 4 (by decide) 3268 n0396 n0401
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,520,528,7,8⟩ State.av115 44954972 := PieceTen.fee F120.valid n0395
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,256,264,7,8⟩ State.av115 44954972 := PieceTen.cutY 2 (by decide) 520 n0385 n0394
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,256,264,7,8⟩ State.av111 44084540 := PieceTen.fee F115.valid n0384
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,128,408,410,264,272,14,15⟩ State.av124 46355834 := L139.paid State.av124
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1056,1064,15,16⟩ State.av126 48023216 := L140.paid State.av126
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,4256,4272,15,16⟩ State.av129 49165642 := L141.paid State.av129
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,6528,6544,4256,4272,15,16⟩ State.av128 48864644 := PieceTen.fee F129.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,6544,6560,4256,4272,15,16⟩ State.av128 48864644 := L142.paid State.av128
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,2128,2136,15,16⟩ State.av128 48864644 := PieceTen.cutX 2 (by decide) 6544 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,2128,2136,15,16⟩ State.av127 48493048 := PieceTen.fee F128.valid n0414
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,2136,2144,15,16⟩ State.av127 48493048 := L143.paid State.av127
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1064,1072,15,16⟩ State.av127 48493048 := PieceTen.cutY 2 (by decide) 2136 n0413 n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1064,1072,15,16⟩ State.av126 48023216 := PieceTen.fee F127.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,528,536,15,16⟩ State.av126 48023216 := PieceTen.cutY 2 (by decide) 1064 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,528,536,15,16⟩ State.av125 47524380 := PieceTen.fee F126.valid n0409
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,536,544,15,16⟩ State.av125 47524380 := L144.paid State.av125
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,128,408,410,264,272,15,16⟩ State.av125 47524380 := PieceTen.cutY 2 (by decide) 536 n0408 n0419
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,128,408,410,264,272,15,16⟩ State.av124 46355834 := PieceTen.fee F125.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,264,272,7,8⟩ State.av124 46355834 := PieceTen.cutT 2 (by decide) 15 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,264,272,7,8⟩ State.av111 44084540 := PieceTen.fee F124.valid n0404
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,64,204,205,128,136,7,8⟩ State.av111 44084540 := PieceTen.cutY 2 (by decide) 264 n0383 n0403
theorem n0373 : PieceTen.Good Runs10.All.table ⟨80,32,204,205,128,136,3,4⟩ State.av111 44084540 := PieceTen.cutT 2 (by decide) 7 n0374 n0382
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,32,204,205,128,136,3,4⟩ State.av110 43394080 := PieceTen.fee F111.valid n0373
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,32,205,208,128,136,3,4⟩ State.av130 44824320 := L145.paid State.av130
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,32,205,208,128,136,3,4⟩ State.av110 43394080 := PieceTen.fee F130.valid n0421
theorem n0371 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,32,34,3,4⟩ State.av110 43394080 := PieceTen.cutX 4 (by decide) 205 n0372 n0420
theorem n0370 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,32,34,3,4⟩ State.av109 42823856 := PieceTen.fee F110.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,32,34,1,2⟩ State.av109 42823856 := PieceTen.cutT 2 (by decide) 3 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,32,34,1,2⟩ State.av000 38327718 := PieceTen.fee F109.valid n0368
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,16,17,1,2⟩ State.av000 38327718 := PieceTen.cutX 2 (by decide) 51 n0002 n0367
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_16_1
