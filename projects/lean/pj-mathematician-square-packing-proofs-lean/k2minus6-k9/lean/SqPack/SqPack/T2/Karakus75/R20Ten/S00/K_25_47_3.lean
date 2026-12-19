import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,8,1,10,14,9,8,15,8,13,9,17,2,10,21,0,14,5,19,0,12,25,3,33,0,5,9,14,14,22,0,27,28,18,16,15,39,7,27,22,12,11,9,12,19,5,2,30,22,5,0,4,5,19,4,7,30,9,1,8,7,19,19,9,27,1,48,6,16,1,37,10,17,2,15,27,4,46]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,1,0,0,2,4,4,3,0,9,0,2,0,0,0,0,0,1,2,1,2,3,1,7,4,0,4,7,1,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,14,4,0,8,0,20,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,4,3,0,0,6,5,4,4,12,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,3,9,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,8,11]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [13,4,3,8,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,0,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,7,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [20,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,0,18]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7,17,10,12]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [4,9,10,2,1,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,0,0,0,19,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,10,6,6,9,0,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [29]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,5,8,2,6,1,3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24,9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,4,4,1,2,3,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [19,10,11,5]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [19,26]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [3,15,1,2,4,6,1,1,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,2,8,0,4,2,15,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,16,5,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,0,7,7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [25]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [15,2]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [0,6,15,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19,5,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,5,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,6]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [1,8,1,7,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,5,1,3,3]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,7]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [8,2,3,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,3,1,0,0,0,3,4,0]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [11,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,13]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [10,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [8]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,8,3]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,6,6,6,6,3]
noncomputable def av068 := keep p068 av032
def p069 : List ℕ := [4,2,6,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,5,0,4,1,2,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [0,7,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,12]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,7,1]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [2,3,1,0,5,1,1,0,1,1,3,2,2,0,5]
noncomputable def av076 := keep p076 av024
def p077 : List ℕ := [9,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,17]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,9,0,3,4,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,4]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [4,19]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [9,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,5,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,6,3,4,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [16,3]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [0,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,5,8,3]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [6,10,3]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [0,6,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [1]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,10]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17,3]
noncomputable def av103 := keep p103 av085
def p104 : List ℕ := [9,3]
noncomputable def av104 := keep p104 av083
def p105 : List ℕ := [2,5,1,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,5,5,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,6]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0,5,1,3,7]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [12]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,5,7]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [8]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,14,18]
noncomputable def av116 := keep p116 av023
def p117 : List ℕ := [0,0,9,0,0,4,4,8,9,0,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,2,3,8,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,10,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,0,8]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [21,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,7,7]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [3,5,9,0,0,0,4,6,0,1,1,0,6]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [11,7,5,5,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,2,1,5,1,8,4]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [8,0,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,5,4]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [5,38,14]
noncomputable def av129 := keep p129 av000
def p130 : List ℕ := [1,14,8,7,4,8,9,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,6,3,1,40]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,2,0,17,6,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [35]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,5,6,11,10,12]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [0,9,0,2,0,11,1,7,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,2,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [28]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,8,0,0,13,3,1,5]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [5,16]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [39]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [30]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9,0,0,18,6]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [11,13,1,9]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [10,0,15,1,2]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [27]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,0,4,1,8,1,3]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,13,5,8,0,10,8,0]
noncomputable def av148 := keep p148 av129
def p149 : List ℕ := [14,34]
noncomputable def av149 := keep p149 av148
end State
namespace L000
def region : Geom := ⟨40,8,100,102,188,190,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,130368),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,274609995776),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23034102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,200,204,380,382,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1692152692213783),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22878784 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,400,404,764,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,5111808)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22878784 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,808,812,1528,1536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8359392),(1,4190560),(1,50324064),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,4464640)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25519122 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1624,1628,3056,3072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27397656 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1628,1632,3056,3072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28287932 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,812,816,1528,1536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,4489216)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26967812 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,404,408,764,768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130112),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,4620832)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25519122 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,100,102,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22878784 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,204,206,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130304),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307310 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,204,206,376,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,130752),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743383),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,205890519040),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25016972 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,412,416,752,756,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,130048),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25087116 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,412,416,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,4480),(1,126976),(1,8374016),(1,33525216),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24030134 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,412,416,756,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073485847),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27504206 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,824,828,1512,1520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,274609995776),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25154362 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,828,832,1512,1520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25154362 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,102,104,188,190,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,4163072),(1,8359392),(1,12574784),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21698592 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,102,104,188,190,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,61440),(1,4163328),(1,8359392),(1,12574784),(1,67101280),(1,33365954),(1,1040384),(1,130112),(1,1073552407),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21698592 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,816,820,1520,1528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25976282 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,820,824,1520,1528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,51506053120),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27828526 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,820,824,1520,1528,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27563460 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,820,824,1520,1528,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27539162 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,3264,3272,6112,6128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,33376)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27473582 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3272,3280,6112,6128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28429508 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3272,3280,6112,6128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,12288),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28429508 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3264,3272,6128,6144,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30021862 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3264,3272,6128,6144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201344)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,17129537536),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29141422 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6544,6560,12256,12272,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31123454 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6544,6560,12272,12288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31634716 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3264,3272,6128,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,4497408)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28411882 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3272,3280,6128,6144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29940080 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3280,3296,6112,6120,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29700962 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3280,3296,6112,6120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29700962 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,6560,6576,12240,12256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30445134 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6560,6576,12240,12256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30445134 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,6576,6592,12240,12256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31216952 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,6576,6592,12240,12256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31216952 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,6560,6576,12256,12272,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073028119),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31680854 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,6560,6576,12272,12288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,4498016)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32192116 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3280,3288,6128,6144,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,5677088)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31680854 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3280,3288,6128,6144,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,4629088)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,12834570240),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30909036 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,13152,13168,24512,24544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073551383),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31917396 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,13152,13168,24512,24544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073290263),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31917396 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,13152,13168,24544,24576,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31964756 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,13152,13168,24544,24576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1040384),(1,33030402),(1,5022304)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31964756 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,6584,6592,12256,12288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31018770 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,13168,13176,24512,24576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073482775),(1,131008),(1,1040384),(1,33030402),(1,303616)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31807414 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,13176,13184,24512,24576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073219607),(1,131008),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31530032 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,13152,13184,24512,24528,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072765975),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31570872 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,13152,13184,24528,24544,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31807414 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6576,6592,12272,12288,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,5022304)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,12834570240),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32122646 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6576,6592,12272,12288,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,4629088)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31807414 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,6576,6592,12256,12272,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,4498016)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31570872 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,6576,6592,12272,12288,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31570872 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,816,820,1528,1536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,5677568)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,17129537536),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28240592 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,816,820,1528,1536,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201856)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27919098 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1640,1648,3056,3064,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30493802 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1640,1648,3056,3064,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,303200)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,12834570240),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30032758 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1640,1648,3064,3072,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,5677664)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,8539602944),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30776930 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1640,1648,3064,3072,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30776930 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,820,824,1528,1536,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,4620896)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30032758 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,412,416,760,764,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073548311),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27795486 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,824,828,1520,1528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28567304 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,828,832,1520,1528,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082304),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072958487),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28567304 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,824,828,1520,1528,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29426054 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,824,828,1520,1528,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29426054 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,828,832,1520,1528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072765975),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28520718 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1648,1656,3056,3064,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29169652 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,3296,3304,6112,6128,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30146904 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,3304,3312,6112,6128,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29169652 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,13184,13216,24448,24496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31293490 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,13184,13216,24496,24512,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063542 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,128,13184,13216,24496,24512,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063542 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6608,6616,12224,12256,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30114148 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6608,6616,12224,12256,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784162 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,6616,6624,12224,12256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29291150 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1648,1656,3064,3072,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29169652 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6592,6600,12256,12288,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30508572 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6600,6624,12256,12288,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29169652 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,13184,13200,24512,24544,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073481751),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31293490 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,13184,13200,24512,24544,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1040384),(1,33030402),(1,1352288)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31570872 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,13184,13200,24512,24544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072764951),(1,131008),(1,1040384),(1,33030402),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31570872 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,13184,13200,24544,24576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31300084 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,13184,13200,24544,24576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31530032 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,6600,6608,12256,12288,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30114148 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,26400,26416,49024,49088,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073285143),(1,131008),(1,1040384),(1,33030402),(1,828000)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31293490 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,26416,26432,49024,49088,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063542 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,13200,13216,24544,24576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784162 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,3304,3312,6128,6144,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29169652 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,6608,6616,12256,12288,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29992650 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,6616,6624,12256,12288,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29169652 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,828,832,1528,1536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,12834570240),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28023870 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,828,832,1528,1536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,51506053120),(1,549487902720),(1,274810798080),(1,21424504832),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28023870 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,3296,3304,6112,6128,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31340924 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,64,13216,13224,24448,24512,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,1017600),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072764951),(1,131008),(1,1040384),(1,33030402),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31340924 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,13224,13248,24448,24512,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072961559),(1,131008),(1,1040384),(1,33030402),(1,262240)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784162 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,256,105472,105712,196096,196352,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,4498016)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31340924 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40960,256,105712,105728,196096,196352,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063542 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6592,6608,12272,12288,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063542 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,3296,3304,6128,6144,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402),(1,5677664)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31063542 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,128,52864,52872,98048,98304,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073481751),(1,131008),(1,1040384),(1,33030402),(1,4629088)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784162 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,128,52864,52872,98048,98304,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784162 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,64,52872,52928,98048,98304,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493312),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072696343),(1,131008),(1,1040384),(1,33030402),(1,4498016)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,21424504832),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30625410 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,6616,6624,12256,12288,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,5677664)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,17129537536),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29635642 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1648,1656,3056,3064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,1033984),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,4989440)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30146904 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1648,1656,3064,3072,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072764951),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30146904 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1656,1664,3056,3064,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28567304 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1656,1664,3056,3064,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073223703),(1,131008),(1,1040384),(1,33030402),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28803846 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,1656,1664,3064,3072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,1541632),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072696343),(1,131008),(1,1040384),(1,33030402),(1,5546592)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28023870 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,408,412,760,764,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,4235872)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,30014439424),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146814 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,408,412,764,768,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493312),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,843879470334987),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26874036 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,408,412,764,768,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,824566611968),(1,21424504832),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983760 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,204,206,380,384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130240),(1,1073552407),(1,130560),(1,1040384),(1,33030402),(1,4595712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24980012 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,412,416,760,764,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2066176),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27075820 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,412,416,760,764,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2065920),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384),(1,33030402),(1,4628480)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25978048 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,128,412,416,764,768,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,4629088)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27580864 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,128,412,416,764,768,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073028119),(1,131008),(1,1040384),(1,33030402),(1,4629088)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,25719472128),(1,1125354447045643),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27242864 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨40,16,100,102,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4179712),(1,8359392),(1,4190560),(1,67101280),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19119476 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40,32,100,102,188,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1046696),(1,131008),(1,1073482775),(1,64512),(1,516096),(1,16253186)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21105608 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,32,200,204,376,378,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4179712),(1,8359392),(1,12574784),(1,67101280),(1,67051458),(1,1046696),(1,131008),(1,1073481751),(1,130048),(1,516096),(1,16253186)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21817528 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,200,204,378,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21817528 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,16,408,412,752,756,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,12574784),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1073220631),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23527802 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,412,416,752,756,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072764951),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22815882 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,412,416,752,756,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1044480),(1,131008),(1,1073219607),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,137238675456),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22815882 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,204,208,378,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,9344),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21892674 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,408,412,752,756,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710212 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,408,412,752,756,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4179456),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1072957463),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,134217728),(1,51681343571991),(1,520093696),(1,16252928),(1,137003794432),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22710212 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,408,412,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163328),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1073219607),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,672137216),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23624702 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,16,412,416,752,756,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1044480),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22951170 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,16,408,412,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1046696),(1,131008),(1,1073223703),(1,130048),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23273944 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,16,1648,1664,3024,3028,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1072695319),(1,130048),(1,1040384),(1,33030402),(1,524384)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24992708 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,16,1648,1664,3028,3040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,4163072),(1,8359392),(1,16769088),(1,67101280),(1,66920386),(1,1044648),(1,131008),(1,1073481751),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,47283297060887),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17163091968),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25704628 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40,8,100,102,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,509440),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,24641794),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19694642 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40,16,102,104,190,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,12574784),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384),(1,33030402),(1,6201856)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743383),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,549487902720),(1,824566611968),(1,4244635648),(1,280929516913675),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18685218 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,16,102,104,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,15360),(1,126976),(1,2065920),(1,8359392),(1,8380480),(1,67101280),(1,66920386),(1,1040384),(1,131008),(1,1073552407),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,12098924972055),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68702699520),(1,549487902720),(1,1099444518912),(1,4244635648),(1,280929516913675),(1,1056964608),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18685218 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L134
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14198432 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14198432 17564758 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17564758 22123580 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22123580 23034102 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 22123580 22878784 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22878784 23766186 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23766186 25519122 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25519122 26967812 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1528,1536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26967812 27397656 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,3056,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27397656 28287932 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av005 23766186 25519122 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av001 17564758 18342086 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 18342086 19998526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14198432 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14198432 17564758 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,51,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17564758 22123580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,100,102,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22123580 23034102 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 22123580 22878784 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,404,408,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 22878784 23766186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,404,408,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23766186 25519122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 25519122 26967812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1528,1536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26967812 27397656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,3056,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27397656 28287932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,404,408,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av005 23766186 25519122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,51,52,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av001 17564758 18342086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,102,104,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 18342086 19998526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 19998526 22151850 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 22151850 25016972 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,376,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25016972 25307310 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 22151850 23775886 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,752,756,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 23775886 24030134 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,752,756,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 24030134 25087116 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,756,760,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av016 23775886 24666162 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,756,760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 24666162 27504206 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,756,760,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 24666162 25154362 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av012 19998526 21698592 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av011 18342086 18782868 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 18782868 21535534 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 21535534 24063944 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 24063944 25512380 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 25512380 25976282 = true) ∧ (PieceTen.feeOK ⟨320,16,820,824,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 25512380 27075260 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,102,104,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 19998526 22151850 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,204,206,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 22151850 25016972 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,204,206,376,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25016972 25307310 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,206,208,376,380,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 22151850 23775886 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,412,416,752,756,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 23775886 24030134 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,412,416,752,756,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 24030134 25087116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,412,416,756,760,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av016 23775886 24666162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,412,416,756,760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 24666162 27504206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,412,416,756,760,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 24666162 25154362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,102,104,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av012 19998526 21698592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,102,104,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av011 18342086 18782868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 18782868 21535534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,204,206,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 21535534 24063944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,408,412,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 24063944 25512380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,816,820,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 25512380 25976282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,820,824,1520,1528,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 25512380 27075260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,820,824,1520,1528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 27075260 27828526 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1520,1528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 27075260 27563460 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1520,1528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av028 27075260 27539162 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av025 24063944 24600480 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 24600480 25791192 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 25791192 27043738 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 27043738 27473582 = true) ∧ (PieceTen.feeOK ⟨1280,32,3272,3280,6112,6128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 27473582 28429508 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av034 27043738 27716972 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,3064,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 27716972 29141422 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,6128,6144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 29141422 30021862 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 29141422 31123454 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,12272,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 31123454 31634716 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,3064,3072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av037 27716972 28411882 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 28411882 29940080 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av033 25791192 28912318 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1520,1528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 27075260 27828526 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1520,1528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 27075260 27563460 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1520,1528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av028 27075260 27539162 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,408,412,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av025 24063944 24600480 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,408,412,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 24600480 25791192 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 25791192 27043738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 27043738 27473582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,3272,3280,6112,6128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 27473582 28429508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av034 27043738 27716972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,3064,3072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 27716972 29141422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,6128,6144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 29141422 30021862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 29141422 31123454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,12272,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 31123454 31634716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,3064,3072,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av037 27716972 28411882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 28411882 29940080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av033 25791192 28912318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1640,1648,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 28912318 29700962 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3296,6120,6128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 29700962 30445134 = true) ∧ (PieceTen.feeOK ⟨2560,32,6576,6592,12240,12256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 30445134 31216952 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 28912318 29656490 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 29656490 30445134 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 30445134 31680854 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,12272,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 31680854 32192116 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 30445134 30909036 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3288,6128,6144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 30909036 31680854 = true) ∧ (PieceTen.feeOK ⟨1280,32,3288,3296,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av048 29656490 30428308 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 30428308 30664850 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6584,12256,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 30664850 31453494 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13168,24512,24544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 31453494 31917396 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13168,24512,24544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av056 31453494 31917396 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13168,24544,24576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av056 31453494 31964756 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13168,24544,24576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av056 31453494 31964756 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,3056,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 28912318 29700962 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3296,6120,6128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 29700962 30445134 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,32,6576,6592,12240,12256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 30445134 31216952 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,3064,3072,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 28912318 29656490 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 29656490 30445134 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 30445134 31680854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,12272,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 31680854 32192116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 30445134 30909036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,6128,6144,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 30909036 31680854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,3288,3296,6128,6144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av048 29656490 30428308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,6128,6144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 30428308 30664850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6584,12256,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 30664850 31453494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13168,24512,24544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 31453494 31917396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13168,24512,24544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p058 State.av056 31453494 31917396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13168,24544,24576,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av056 31453494 31964756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13168,24544,24576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av056 31453494 31964756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6584,6592,12256,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av055 30664850 31018770 = true) ∧ (PieceTen.feeOK ⟨2560,128,6584,6592,12256,12288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 31018770 31530032 = true) ∧ (PieceTen.feeOK ⟨5120,128,13168,13176,24512,24576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 31530032 31807414 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av054 30428308 31570872 = true) ∧ (PieceTen.feeOK ⟨5120,128,13152,13184,24528,24544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 31570872 31807414 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6592,12272,12288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av064 31570872 31807414 = true) ∧ (PieceTen.feeOK ⟨2560,256,6576,6592,12272,12288,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 31807414 32122646 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av032 24600480 26443376 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 26443376 27919098 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1528,1536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 27919098 28240592 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av068 26443376 28879816 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1528,1536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 28879816 30032758 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,3056,3064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 30032758 30493802 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,3064,3072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av072 30032758 30776930 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,1528,1536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av071 28879816 30032758 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av024 21535534 26078036 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,6584,6592,12256,12288,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av055 30664850 31018770 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,6584,6592,12256,12288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p062 State.av061 31018770 31530032 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,13168,13176,24512,24576,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av062 31530032 31807414 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av054 30428308 31570872 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,13152,13184,24528,24544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 31570872 31807414 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6592,12272,12288,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p066 State.av064 31570872 31807414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,256,6576,6592,12272,12288,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av066 31807414 32122646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,408,412,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av032 24600480 26443376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 26443376 27919098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1528,1536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 27919098 28240592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av068 26443376 28879816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1528,1536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 28879816 30032758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,3056,3064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 30032758 30493802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,3064,3072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av072 30032758 30776930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,820,824,1528,1536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av071 28879816 30032758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,206,208,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av024 21535534 26078036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,412,416,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 26078036 27051314 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 27051314 27795486 = true) ∧ (PieceTen.feeOK ⟨160,64,412,416,760,764,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 27795486 28567304 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av077 27051314 27287856 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 27287856 29426054 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 27287856 28520718 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av076 26078036 26822208 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 26822208 28023870 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 28023870 29169652 = true) ∧ (PieceTen.feeOK ⟨1280,256,3296,3304,6112,6128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p086 State.av085 29169652 30146904 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,3056,3064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 29169652 29291150 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,6112,6128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 29291150 31063542 = true) ∧ (PieceTen.feeOK ⟨5120,64,13184,13216,24448,24496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 31063542 31293490 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6616,12224,12256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av087 29291150 30114148 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6616,12224,12256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p091 State.av090 30114148 30784162 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6600,12256,12288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av085 29169652 30508572 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,412,416,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 26078036 27051314 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,412,416,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 27051314 27795486 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,64,412,416,760,764,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 27795486 28567304 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,412,416,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av077 27051314 27287856 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 27287856 29426054 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,828,832,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p082 State.av080 27287856 28520718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,412,416,764,768,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av076 26078036 26822208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,412,416,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 26822208 28023870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1528,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 28023870 29169652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,256,3296,3304,6112,6128,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p086 State.av085 29169652 30146904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,3056,3064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av085 29169652 29291150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,6112,6128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 29291150 31063542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,13184,13216,24448,24496,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 31063542 31293490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6616,12224,12256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av087 29291150 30114148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6616,12224,12256,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p091 State.av090 30114148 30784162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6600,12256,12288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av085 29169652 30508572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3296,3304,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av085 29169652 30114148 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6600,12256,12288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 30114148 31063542 = true) ∧ (PieceTen.feeOK ⟨5120,64,13184,13200,24512,24544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 31063542 31293490 = true) ∧ (PieceTen.feeOK ⟨5120,256,13184,13200,24512,24544,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p096 State.av095 31293490 31570872 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,24512,24544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av095 31293490 31570872 = true) ∧ (PieceTen.feeOK ⟨5120,64,13184,13200,24544,24576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av094 31063542 31300084 = true) ∧ (PieceTen.feeOK ⟨5120,128,13184,13200,24544,24576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p099 State.av098 31300084 31530032 = true) ∧ (PieceTen.feeOK ⟨2560,128,6600,6608,12256,12288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av093 30114148 30784162 = true) ∧ (PieceTen.feeOK ⟨5120,128,13200,13216,24512,24544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av100 30784162 31063542 = true) ∧ (PieceTen.feeOK ⟨10240,128,26400,26416,49024,49088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p102 State.av101 31063542 31293490 = true) ∧ (PieceTen.feeOK ⟨2560,256,6608,6616,12256,12288,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p103 State.av085 29169652 29992650 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av083 26822208 28023870 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 28023870 29635642 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,3056,3064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 29635642 30784162 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,6112,6128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 30784162 31340924 = true) ∧ (PieceTen.feeOK ⟨5120,64,13216,13224,24448,24512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av106 30784162 31340924 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,6128,6144,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av085 29169652 30114148 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6600,12256,12288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 30114148 31063542 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,64,13184,13200,24512,24544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 31063542 31293490 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,13184,13200,24512,24544,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p096 State.av095 31293490 31570872 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,24512,24544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p097 State.av095 31293490 31570872 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,64,13184,13200,24544,24576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av094 31063542 31300084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,128,13184,13200,24544,24576,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p099 State.av098 31300084 31530032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,6600,6608,12256,12288,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p100 State.av093 30114148 30784162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,13200,13216,24512,24544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av100 30784162 31063542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,26400,26416,49024,49088,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p102 State.av101 31063542 31293490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,256,6608,6616,12256,12288,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p103 State.av085 29169652 29992650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,412,416,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av083 26822208 28023870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1528,1536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 28023870 29635642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,3056,3064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 29635642 30784162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,6112,6128,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 30784162 31340924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,13216,13224,24448,24512,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av106 30784162 31340924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3296,3304,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av105 29635642 31063542 = true) ∧ (PieceTen.feeOK ⟨40960,256,105472,105712,196096,196352,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 31063542 31340924 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6616,12256,12288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av105 29635642 30625410 = true) ∧ (PieceTen.feeOK ⟨20480,64,52864,52872,98048,98304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 30625410 30784162 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,1528,1536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av105 29635642 30146904 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,3056,3064,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av104 28023870 28567304 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1664,3056,3064,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p115 State.av114 28567304 28803846 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av023 18782868 19582066 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 19582066 23177038 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,380,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 23177038 24989662 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 24989662 26146814 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,764,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av118 24989662 25983760 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,764,768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 25983760 26874036 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,380,384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av117 23177038 24980012 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av116 19582066 23670510 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 23670510 25978048 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,6128,6144,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av105 29635642 31063542 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨40960,256,105472,105712,196096,196352,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 31063542 31340924 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6616,12256,12288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av105 29635642 30625410 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,64,52864,52872,98048,98304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 30625410 30784162 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,64,824,828,1528,1536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av105 29635642 30146904 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,3056,3064,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av104 28023870 28567304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,3056,3064,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p115 State.av114 28567304 28803846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av023 18782868 19582066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,204,206,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 19582066 23177038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,32,204,206,380,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 23177038 24989662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,32,408,412,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av118 24989662 26146814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,408,412,764,768,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av118 24989662 25983760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,64,408,412,764,768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 25983760 26874036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,32,204,206,380,384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av117 23177038 24980012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,206,208,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av116 19582066 23670510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,412,416,760,764,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 23670510 25978048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,412,416,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 25978048 27075820 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av123 23670510 25656040 = true) ∧ (PieceTen.feeOK ⟨160,128,412,416,764,768,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 25656040 27580864 = true) ∧ (PieceTen.feeOK ⟨160,128,412,416,764,768,41,48⟩ (936329177/1000000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av126 25656040 27242864 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av000 14198432 15223618 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 15223618 17766720 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 17766720 19119476 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 19119476 21105608 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 21105608 21817528 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av130 17766720 19455606 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 19455606 21892674 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,376,378,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 21892674 22815882 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 22815882 23527802 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p138 State.av134 19455606 20851650 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,376,378,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 20851650 21693570 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 21693570 21998292 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨160,32,412,416,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 25978048 27075820 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,412,416,764,768,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av123 23670510 25656040 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,128,412,416,764,768,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 25656040 27580864 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,128,412,416,764,768,41,48⟩ (936329177/1000000000) (476168861/500000000) (952337721/1000000000) State.p128 State.av126 25656040 27242864 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10,8,25,26,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av000 14198432 15223618 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨20,8,50,52,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 15223618 17766720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,8,100,102,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 17766720 19119476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨40,16,100,102,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 19119476 21105608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40,32,100,102,188,190,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 21105608 21817528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨40,8,102,104,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av130 17766720 19455606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,16,102,104,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 19455606 21892674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,16,204,208,376,378,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 21892674 22815882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,16,408,412,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 22815882 23527802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40,16,102,104,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p138 State.av134 19455606 20851650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,204,208,376,378,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 20851650 21693570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,408,412,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 21693570 21998292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,408,412,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 21998292 22710212 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av140 21998292 23624702 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av139 21693570 22951170 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,378,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p144 State.av138 20851650 22562024 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 22562024 23273944 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av144 22562024 24992708 = true) ∧ (PieceTen.feeOK ⟨640,16,1648,1664,3028,3040,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 24992708 25704628 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av129 15223618 18685218 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 18685218 19694642 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨160,32,408,412,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 21998292 22710212 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,408,412,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p142 State.av140 21998292 23624702 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,412,416,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av139 21693570 22951170 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨80,16,204,208,378,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p144 State.av138 20851650 22562024 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,16,408,412,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 22562024 23273944 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,16,412,416,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p146 State.av144 22562024 24992708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,16,1648,1664,3028,3040,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p147 State.av146 24992708 25704628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20,8,50,52,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av129 15223618 18685218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40,8,100,102,190,192,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 18685218 19694642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,2,3⟩ State.av003 23034102 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,2,3⟩ State.av002 22123580 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,380,382,4,5⟩ State.av004 22878784 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,764,768,4,5⟩ State.av004 22878784 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1528,1536,8,9⟩ State.av006 25519122 := L003.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,3056,3072,16,17⟩ State.av008 27397656 := L004.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3056,3072,16,17⟩ State.av009 28287932 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3056,3072,16,17⟩ State.av008 27397656 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1528,1536,16,17⟩ State.av008 27397656 := PieceTen.cutX 2 (by decide) 1628 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1528,1536,16,17⟩ State.av007 26967812 := PieceTen.fee F008.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1528,1536,17,18⟩ State.av007 26967812 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1528,1536,8,9⟩ State.av007 26967812 := PieceTen.cutT 2 (by decide) 17 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1528,1536,8,9⟩ State.av006 25519122 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,8,9⟩ State.av006 25519122 := PieceTen.cutX 2 (by decide) 812 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,8,9⟩ State.av005 23766186 := PieceTen.fee F006.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,9,10⟩ State.av010 25519122 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,9,10⟩ State.av005 23766186 := PieceTen.fee F010.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,764,768,4,5⟩ State.av005 23766186 := PieceTen.cutT 2 (by decide) 9 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,764,768,4,5⟩ State.av004 22878784 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,382,384,4,5⟩ State.av004 22878784 := PieceTen.cutX 2 (by decide) 404 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,4,5⟩ State.av004 22878784 := PieceTen.cutY 2 (by decide) 382 n0011 n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,5,6⟩ State.av004 22878784 := L008.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,2,3⟩ State.av004 22878784 := PieceTen.cutT 2 (by decide) 5 n0010 n0029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,2,3⟩ State.av002 22123580 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,94,96,2,3⟩ State.av002 22123580 := PieceTen.cutY 2 (by decide) 190 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,94,96,2,3⟩ State.av001 17564758 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,8,9⟩ State.av015 25307310 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,8,9⟩ State.av014 25016972 := PieceTen.fee F015.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,9,10⟩ State.av014 25016972 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,376,380,4,5⟩ State.av014 25016972 := PieceTen.cutT 2 (by decide) 9 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,376,380,4,5⟩ State.av013 22151850 := PieceTen.fee F014.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,8,9⟩ State.av018 25087116 := L011.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,8,9⟩ State.av017 24030134 := PieceTen.fee F018.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,9,10⟩ State.av017 24030134 := L012.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,4,5⟩ State.av017 24030134 := PieceTen.cutT 2 (by decide) 9 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,4,5⟩ State.av016 23775886 := PieceTen.fee F017.valid n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,8,9⟩ State.av020 27504206 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,8,9⟩ State.av019 24666162 := PieceTen.fee F020.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1512,1520,9,10⟩ State.av021 25154362 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1512,1520,9,10⟩ State.av021 25154362 := L015.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,9,10⟩ State.av021 25154362 := PieceTen.cutX 2 (by decide) 828 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,9,10⟩ State.av019 24666162 := PieceTen.fee F021.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,4,5⟩ State.av019 24666162 := PieceTen.cutT 2 (by decide) 9 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,4,5⟩ State.av016 23775886 := PieceTen.fee F019.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,4,5⟩ State.av016 23775886 := PieceTen.cutY 2 (by decide) 756 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,4,5⟩ State.av013 22151850 := PieceTen.fee F016.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,4,5⟩ State.av013 22151850 := PieceTen.cutX 2 (by decide) 206 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,4,5⟩ State.av012 19998526 := PieceTen.fee F013.valid n0035
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,188,190,10,11⟩ State.av022 21698592 := L016.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,188,190,11,12⟩ State.av022 21698592 := L017.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,5,6⟩ State.av022 21698592 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,5,6⟩ State.av012 19998526 := PieceTen.fee F022.valid n0057
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,2,3⟩ State.av012 19998526 := PieceTen.cutT 2 (by decide) 5 n0034 n0056
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,2,3⟩ State.av011 18342086 := PieceTen.fee F012.valid n0033
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1520,1528,4,5⟩ State.av027 25976282 := L018.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,816,820,1520,1528,4,5⟩ State.av026 25512380 := PieceTen.fee F027.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1520,1528,8,9⟩ State.av029 27828526 := L019.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1520,1528,8,9⟩ State.av028 27075260 := PieceTen.fee F029.valid n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1520,1528,18,19⟩ State.av030 27563460 := L020.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1520,1528,18,19⟩ State.av028 27075260 := PieceTen.fee F030.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1520,1528,19,20⟩ State.av031 27539162 := L021.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1520,1528,19,20⟩ State.av028 27075260 := PieceTen.fee F031.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1520,1528,9,10⟩ State.av028 27075260 := PieceTen.cutT 2 (by decide) 19 n0075 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,1520,1528,4,5⟩ State.av028 27075260 := PieceTen.cutT 2 (by decide) 9 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,820,824,1520,1528,4,5⟩ State.av026 25512380 := PieceTen.fee F028.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,760,764,4,5⟩ State.av026 25512380 := PieceTen.cutX 2 (by decide) 820 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,760,764,4,5⟩ State.av025 24063944 := PieceTen.fee F026.valid n0067
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,6112,6128,8,9⟩ State.av035 27473582 := L022.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6112,6128,16,17⟩ State.av036 28429508 := L023.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6112,6128,17,18⟩ State.av036 28429508 := L024.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,6112,6128,8,9⟩ State.av036 28429508 := PieceTen.cutT 2 (by decide) 17 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,6112,6128,8,9⟩ State.av035 27473582 := PieceTen.fee F036.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3056,3064,8,9⟩ State.av035 27473582 := PieceTen.cutX 2 (by decide) 3272 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3056,3064,8,9⟩ State.av034 27043738 := PieceTen.fee F035.valid n0086
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,6128,6144,32,33⟩ State.av039 30021862 := L025.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,6128,6144,32,33⟩ State.av038 29141422 := PieceTen.fee F039.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,6128,6144,33,34⟩ State.av038 29141422 := L026.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,6128,6144,16,17⟩ State.av038 29141422 := PieceTen.cutT 2 (by decide) 33 n0097 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,12256,12272,16,17⟩ State.av040 31123454 := L027.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,12272,12288,16,17⟩ State.av041 31634716 := L028.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,6544,6560,12272,12288,16,17⟩ State.av040 31123454 := PieceTen.fee F041.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,16,17⟩ State.av040 31123454 := PieceTen.cutY 2 (by decide) 12272 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,16,17⟩ State.av038 29141422 := PieceTen.fee F040.valid n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3064,3072,16,17⟩ State.av038 29141422 := PieceTen.cutX 2 (by decide) 3272 n0096 n0100
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3064,3072,16,17⟩ State.av037 27716972 := PieceTen.fee F038.valid n0095
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,6128,6144,17,18⟩ State.av042 28411882 := L029.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,17,18⟩ State.av043 29940080 := L030.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,17,18⟩ State.av042 28411882 := PieceTen.fee F043.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3064,3072,17,18⟩ State.av042 28411882 := PieceTen.cutX 2 (by decide) 3272 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3064,3072,17,18⟩ State.av037 27716972 := PieceTen.fee F042.valid n0106
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3064,3072,8,9⟩ State.av037 27716972 := PieceTen.cutT 2 (by decide) 17 n0094 n0105
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3064,3072,8,9⟩ State.av034 27043738 := PieceTen.fee F037.valid n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1528,1536,8,9⟩ State.av034 27043738 := PieceTen.cutY 2 (by decide) 3064 n0085 n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1528,1536,8,9⟩ State.av033 25791192 := PieceTen.fee F034.valid n0084
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,6112,6120,16,17⟩ State.av045 29700962 := L031.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,6112,6120,17,18⟩ State.av045 29700962 := L032.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,6112,6120,8,9⟩ State.av045 29700962 := PieceTen.cutT 2 (by decide) 17 n0115 n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,12240,12256,16,17⟩ State.av046 30445134 := L033.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,12240,12256,17,18⟩ State.av046 30445134 := L034.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,6560,6576,12240,12256,8,9⟩ State.av046 30445134 := PieceTen.cutT 2 (by decide) 17 n0120 n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,12240,12256,16,17⟩ State.av047 31216952 := L035.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,12240,12256,17,18⟩ State.av047 31216952 := L036.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,32,6576,6592,12240,12256,8,9⟩ State.av047 31216952 := PieceTen.cutT 2 (by decide) 17 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,32,6576,6592,12240,12256,8,9⟩ State.av046 30445134 := PieceTen.fee F047.valid n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,6120,6128,8,9⟩ State.av046 30445134 := PieceTen.cutX 2 (by decide) 6576 n0119 n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,6120,6128,8,9⟩ State.av045 29700962 := PieceTen.fee F046.valid n0118
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3056,3064,8,9⟩ State.av045 29700962 := PieceTen.cutY 2 (by decide) 6120 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3056,3064,8,9⟩ State.av044 28912318 := PieceTen.fee F045.valid n0113
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,12256,12272,16,17⟩ State.av050 31680854 := L037.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,12272,12288,16,17⟩ State.av051 32192116 := L038.paid State.av051
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,12272,12288,16,17⟩ State.av050 31680854 := PieceTen.fee F051.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,6128,6144,16,17⟩ State.av050 31680854 := PieceTen.cutY 2 (by decide) 12272 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,6128,6144,16,17⟩ State.av049 30445134 := PieceTen.fee F050.valid n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,6128,6144,34,35⟩ State.av053 31680854 := L039.paid State.av053
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,6128,6144,34,35⟩ State.av052 30909036 := PieceTen.fee F053.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,6128,6144,35,36⟩ State.av052 30909036 := L040.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,6128,6144,17,18⟩ State.av052 30909036 := PieceTen.cutT 2 (by decide) 35 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,6128,6144,17,18⟩ State.av049 30445134 := PieceTen.fee F052.valid n0136
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,6128,6144,8,9⟩ State.av049 30445134 := PieceTen.cutT 2 (by decide) 17 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,6128,6144,8,9⟩ State.av048 29656490 := PieceTen.fee F049.valid n0129
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24512,24544,32,33⟩ State.av057 31917396 := L041.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24512,24544,32,33⟩ State.av056 31453494 := PieceTen.fee F057.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24512,24544,33,34⟩ State.av058 31917396 := L042.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24512,24544,33,34⟩ State.av056 31453494 := PieceTen.fee F058.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13168,24512,24544,16,17⟩ State.av056 31453494 := PieceTen.cutT 2 (by decide) 33 n0147 n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24544,24576,32,33⟩ State.av059 31964756 := L043.paid State.av059
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24544,24576,32,33⟩ State.av056 31453494 := PieceTen.fee F059.valid n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24544,24576,33,34⟩ State.av060 31964756 := L044.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13168,24544,24576,33,34⟩ State.av056 31453494 := PieceTen.fee F060.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,64,13152,13168,24544,24576,16,17⟩ State.av056 31453494 := PieceTen.cutT 2 (by decide) 33 n0152 n0154
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6584,12256,12288,16,17⟩ State.av056 31453494 := PieceTen.cutY 2 (by decide) 24544 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6584,12256,12288,16,17⟩ State.av055 30664850 := PieceTen.fee F056.valid n0145
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,6584,6592,12256,12288,32,33⟩ State.av061 31018770 := L045.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13176,24512,24576,33,34⟩ State.av063 31807414 := L046.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,13168,13176,24512,24576,33,34⟩ State.av062 31530032 := PieceTen.fee F063.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,13176,13184,24512,24576,33,34⟩ State.av062 31530032 := L047.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,6584,6592,12256,12288,33,34⟩ State.av062 31530032 := PieceTen.cutX 2 (by decide) 13176 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,6584,6592,12256,12288,33,34⟩ State.av061 31018770 := PieceTen.fee F062.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,6584,6592,12256,12288,16,17⟩ State.av061 31018770 := PieceTen.cutT 2 (by decide) 33 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,6584,6592,12256,12288,16,17⟩ State.av055 30664850 := PieceTen.fee F061.valid n0157
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,6128,6144,16,17⟩ State.av055 30664850 := PieceTen.cutX 2 (by decide) 6584 n0144 n0156
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,6128,6144,16,17⟩ State.av054 30428308 := PieceTen.fee F055.valid n0143
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,24512,24528,34,35⟩ State.av064 31570872 := L048.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,24528,24544,34,35⟩ State.av065 31807414 := L049.paid State.av065
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,13152,13184,24528,24544,34,35⟩ State.av064 31570872 := PieceTen.fee F065.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,12256,12272,34,35⟩ State.av064 31570872 := PieceTen.cutY 2 (by decide) 24528 n0168 n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,256,6576,6592,12272,12288,68,69⟩ State.av067 32122646 := L050.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,6576,6592,12272,12288,68,69⟩ State.av066 31807414 := PieceTen.fee F067.valid n0174
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,6576,6592,12272,12288,69,70⟩ State.av066 31807414 := L051.paid State.av066
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,12272,12288,34,35⟩ State.av066 31807414 := PieceTen.cutT 2 (by decide) 69 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,12272,12288,34,35⟩ State.av064 31570872 := PieceTen.fee F066.valid n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,6128,6144,34,35⟩ State.av064 31570872 := PieceTen.cutY 2 (by decide) 12272 n0167 n0171
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,12256,12272,35,36⟩ State.av064 31570872 := L052.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6592,12272,12288,35,36⟩ State.av064 31570872 := L053.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,6128,6144,35,36⟩ State.av064 31570872 := PieceTen.cutY 2 (by decide) 12272 n0177 n0178
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,6128,6144,17,18⟩ State.av064 31570872 := PieceTen.cutT 2 (by decide) 35 n0166 n0176
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,6128,6144,17,18⟩ State.av054 30428308 := PieceTen.fee F064.valid n0165
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,6128,6144,8,9⟩ State.av054 30428308 := PieceTen.cutT 2 (by decide) 17 n0142 n0164
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,6128,6144,8,9⟩ State.av048 29656490 := PieceTen.fee F054.valid n0141
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3064,3072,8,9⟩ State.av048 29656490 := PieceTen.cutX 2 (by decide) 3288 n0128 n0140
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3064,3072,8,9⟩ State.av044 28912318 := PieceTen.fee F048.valid n0127
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1528,1536,8,9⟩ State.av044 28912318 := PieceTen.cutY 2 (by decide) 3064 n0112 n0126
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1528,1536,8,9⟩ State.av033 25791192 := PieceTen.fee F044.valid n0111
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,8,9⟩ State.av033 25791192 := PieceTen.cutX 2 (by decide) 820 n0083 n0110
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,8,9⟩ State.av032 24600480 := PieceTen.fee F033.valid n0082
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1528,1536,18,19⟩ State.av070 28240592 := L054.paid State.av070
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1528,1536,18,19⟩ State.av069 27919098 := PieceTen.fee F070.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1528,1536,19,20⟩ State.av069 27919098 := L055.paid State.av069
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1528,1536,9,10⟩ State.av069 27919098 := PieceTen.cutT 2 (by decide) 19 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1528,1536,9,10⟩ State.av068 26443376 := PieceTen.fee F069.valid n0182
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,3056,3064,36,37⟩ State.av073 30493802 := L056.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,3056,3064,36,37⟩ State.av072 30032758 := PieceTen.fee F073.valid n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,3056,3064,37,38⟩ State.av072 30032758 := L057.paid State.av072
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3056,3064,18,19⟩ State.av072 30032758 := PieceTen.cutT 2 (by decide) 37 n0191 n0193
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,3064,3072,36,37⟩ State.av074 30776930 := L058.paid State.av074
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,3064,3072,37,38⟩ State.av074 30776930 := L059.paid State.av074
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3064,3072,18,19⟩ State.av074 30776930 := PieceTen.cutT 2 (by decide) 37 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3064,3072,18,19⟩ State.av072 30032758 := PieceTen.fee F074.valid n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1528,1536,18,19⟩ State.av072 30032758 := PieceTen.cutY 2 (by decide) 3064 n0190 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1528,1536,18,19⟩ State.av071 28879816 := PieceTen.fee F072.valid n0189
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1528,1536,19,20⟩ State.av075 30032758 := L060.paid State.av075
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1528,1536,19,20⟩ State.av071 28879816 := PieceTen.fee F075.valid n0199
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1528,1536,9,10⟩ State.av071 28879816 := PieceTen.cutT 2 (by decide) 19 n0188 n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1528,1536,9,10⟩ State.av068 26443376 := PieceTen.fee F071.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,9,10⟩ State.av068 26443376 := PieceTen.cutX 2 (by decide) 820 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,9,10⟩ State.av032 24600480 := PieceTen.fee F068.valid n0180
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,764,768,4,5⟩ State.av032 24600480 := PieceTen.cutT 2 (by decide) 9 n0081 n0179
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,764,768,4,5⟩ State.av025 24063944 := PieceTen.fee F032.valid n0080
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,4,5⟩ State.av025 24063944 := PieceTen.cutY 2 (by decide) 764 n0066 n0079
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,4,5⟩ State.av024 21535534 := PieceTen.fee F025.valid n0065
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,760,764,16,17⟩ State.av078 27795486 := L061.paid State.av078
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1520,1528,17,18⟩ State.av079 28567304 := L062.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1520,1528,17,18⟩ State.av079 28567304 := L063.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,760,764,17,18⟩ State.av079 28567304 := PieceTen.cutX 2 (by decide) 828 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,760,764,17,18⟩ State.av078 27795486 := PieceTen.fee F079.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,8,9⟩ State.av078 27795486 := PieceTen.cutT 2 (by decide) 17 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,8,9⟩ State.av077 27051314 := PieceTen.fee F078.valid n0205
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1520,1528,18,19⟩ State.av081 29426054 := L064.paid State.av081
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1520,1528,19,20⟩ State.av081 29426054 := L065.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1520,1528,9,10⟩ State.av081 29426054 := PieceTen.cutT 2 (by decide) 19 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1520,1528,9,10⟩ State.av080 27287856 := PieceTen.fee F081.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1520,1528,9,10⟩ State.av082 28520718 := L066.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1520,1528,9,10⟩ State.av080 27287856 := PieceTen.fee F082.valid n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,9,10⟩ State.av080 27287856 := PieceTen.cutX 2 (by decide) 828 n0213 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,9,10⟩ State.av077 27051314 := PieceTen.fee F080.valid n0212
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,4,5⟩ State.av077 27051314 := PieceTen.cutT 2 (by decide) 9 n0204 n0211
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,4,5⟩ State.av076 26078036 := PieceTen.fee F077.valid n0203
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,256,1648,1656,3056,3064,64,67⟩ State.av085 29169652 := L067.paid State.av085
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3304,6112,6128,67,68⟩ State.av086 30146904 := L068.paid State.av086
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3304,6112,6128,67,68⟩ State.av085 29169652 := PieceTen.fee F086.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,256,3304,3312,6112,6128,67,68⟩ State.av085 29169652 := L069.paid State.av085
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,256,1648,1656,3056,3064,67,68⟩ State.av085 29169652 := PieceTen.cutX 2 (by decide) 3304 n0229 n0231
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3056,3064,16,17⟩ State.av085 29169652 := PieceTen.cutT 4 (by decide) 67 n0227 n0228
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,24448,24496,17,18⟩ State.av089 31293490 := L070.paid State.av089
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,24448,24496,17,18⟩ State.av088 31063542 := PieceTen.fee F089.valid n0237
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13216,24496,24512,34,35⟩ State.av088 31063542 := L071.paid State.av088
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13216,24496,24512,35,36⟩ State.av088 31063542 := L072.paid State.av088
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,24496,24512,17,18⟩ State.av088 31063542 := PieceTen.cutT 2 (by decide) 35 n0239 n0240
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6112,6128,17,18⟩ State.av088 31063542 := PieceTen.cutY 4 (by decide) 24496 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6112,6128,17,18⟩ State.av087 29291150 := PieceTen.fee F088.valid n0235
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,6608,6616,12224,12256,34,35⟩ State.av090 30114148 := L073.paid State.av090
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,6608,6616,12224,12256,35,36⟩ State.av091 30784162 := L074.paid State.av091
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,6608,6616,12224,12256,35,36⟩ State.av090 30114148 := PieceTen.fee F091.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,12224,12256,17,18⟩ State.av090 30114148 := PieceTen.cutT 2 (by decide) 35 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,12224,12256,17,18⟩ State.av087 29291150 := PieceTen.fee F090.valid n0243
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,6616,6624,12224,12256,17,18⟩ State.av087 29291150 := L075.paid State.av087
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,6112,6128,17,18⟩ State.av087 29291150 := PieceTen.cutX 2 (by decide) 6616 n0242 n0247
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3056,3064,17,18⟩ State.av087 29291150 := PieceTen.cutX 2 (by decide) 3304 n0234 n0241
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3056,3064,17,18⟩ State.av085 29169652 := PieceTen.fee F087.valid n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,3056,3064,8,9⟩ State.av085 29169652 := PieceTen.cutT 2 (by decide) 17 n0226 n0232
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,3064,3072,32,33⟩ State.av085 29169652 := L076.paid State.av085
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6600,12256,12288,33,34⟩ State.av092 30508572 := L077.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6592,6600,12256,12288,33,34⟩ State.av085 29169652 := PieceTen.fee F092.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,6600,6624,12256,12288,33,34⟩ State.av085 29169652 := L078.paid State.av085
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,3064,3072,33,34⟩ State.av085 29169652 := PieceTen.cutX 4 (by decide) 6600 n0252 n0254
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3064,3072,16,17⟩ State.av085 29169652 := PieceTen.cutT 2 (by decide) 33 n0250 n0251
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,256,13184,13200,24512,24544,68,69⟩ State.av095 31293490 := L079.paid State.av095
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,13184,13200,24512,24544,69,70⟩ State.av096 31570872 := L080.paid State.av096
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,256,13184,13200,24512,24544,69,70⟩ State.av095 31293490 := PieceTen.fee F096.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,24512,24544,34,35⟩ State.av095 31293490 := PieceTen.cutT 2 (by decide) 69 n0263 n0264
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,24512,24544,35,36⟩ State.av097 31570872 := L081.paid State.av097
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,24512,24544,35,36⟩ State.av095 31293490 := PieceTen.fee F097.valid n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,24512,24544,17,18⟩ State.av095 31293490 := PieceTen.cutT 2 (by decide) 35 n0262 n0266
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,24512,24544,17,18⟩ State.av094 31063542 := PieceTen.fee F095.valid n0261
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,24544,24576,34,35⟩ State.av098 31300084 := L082.paid State.av098
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,24544,24576,35,36⟩ State.av099 31530032 := L083.paid State.av099
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,128,13184,13200,24544,24576,35,36⟩ State.av098 31300084 := PieceTen.fee F099.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,24544,24576,17,18⟩ State.av098 31300084 := PieceTen.cutT 2 (by decide) 35 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13200,24544,24576,17,18⟩ State.av094 31063542 := PieceTen.fee F098.valid n0269
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6600,12256,12288,17,18⟩ State.av094 31063542 := PieceTen.cutY 2 (by decide) 24544 n0260 n0268
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6600,12256,12288,17,18⟩ State.av093 30114148 := PieceTen.fee F094.valid n0259
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,6600,6608,12256,12288,34,35⟩ State.av093 30114148 := L084.paid State.av093
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,26400,26416,49024,49088,35,36⟩ State.av102 31293490 := L085.paid State.av102
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,128,26400,26416,49024,49088,35,36⟩ State.av101 31063542 := PieceTen.fee F102.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,26416,26432,49024,49088,35,36⟩ State.av101 31063542 := L086.paid State.av101
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,24512,24544,35,36⟩ State.av101 31063542 := PieceTen.cutX 2 (by decide) 26416 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,24512,24544,35,36⟩ State.av100 30784162 := PieceTen.fee F101.valid n0278
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,13200,13216,24544,24576,35,36⟩ State.av100 30784162 := L087.paid State.av100
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,6600,6608,12256,12288,35,36⟩ State.av100 30784162 := PieceTen.cutY 2 (by decide) 24544 n0277 n0282
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,6600,6608,12256,12288,35,36⟩ State.av093 30114148 := PieceTen.fee F100.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,6600,6608,12256,12288,17,18⟩ State.av093 30114148 := PieceTen.cutT 2 (by decide) 35 n0274 n0275
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6128,6144,17,18⟩ State.av093 30114148 := PieceTen.cutX 2 (by decide) 6600 n0258 n0273
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6128,6144,17,18⟩ State.av085 29169652 := PieceTen.fee F093.valid n0257
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,256,3304,3312,6128,6144,68,71⟩ State.av085 29169652 := L088.paid State.av085
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,256,6608,6616,12256,12288,71,72⟩ State.av103 29992650 := L089.paid State.av103
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,6608,6616,12256,12288,71,72⟩ State.av085 29169652 := PieceTen.fee F103.valid n0287
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,256,6616,6624,12256,12288,71,72⟩ State.av085 29169652 := L090.paid State.av085
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,3304,3312,6128,6144,71,72⟩ State.av085 29169652 := PieceTen.cutX 2 (by decide) 6616 n0286 n0288
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,6128,6144,17,18⟩ State.av085 29169652 := PieceTen.cutT 4 (by decide) 71 n0284 n0285
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3064,3072,17,18⟩ State.av085 29169652 := PieceTen.cutX 2 (by decide) 3304 n0256 n0283
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,3064,3072,8,9⟩ State.av085 29169652 := PieceTen.cutT 2 (by decide) 17 n0249 n0255
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1528,1536,8,9⟩ State.av085 29169652 := PieceTen.cutY 2 (by decide) 3064 n0225 n0248
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1528,1536,8,9⟩ State.av084 28023870 := PieceTen.fee F085.valid n0224
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1528,1536,16,17⟩ State.av084 28023870 := L091.paid State.av084
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,1528,1536,17,18⟩ State.av084 28023870 := L092.paid State.av084
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1528,1536,8,9⟩ State.av084 28023870 := PieceTen.cutT 2 (by decide) 17 n0290 n0291
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,764,768,8,9⟩ State.av084 28023870 := PieceTen.cutX 2 (by decide) 828 n0223 n0289
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,764,768,8,9⟩ State.av083 26822208 := PieceTen.fee F084.valid n0222
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6112,6128,18,19⟩ State.av107 31340924 := L093.paid State.av107
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6112,6128,18,19⟩ State.av106 30784162 := PieceTen.fee F107.valid n0300
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13224,24448,24512,18,19⟩ State.av108 31340924 := L094.paid State.av108
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,13216,13224,24448,24512,18,19⟩ State.av106 30784162 := PieceTen.fee F108.valid n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,64,13224,13248,24448,24512,18,19⟩ State.av106 30784162 := L095.paid State.av106
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,6112,6128,18,19⟩ State.av106 30784162 := PieceTen.cutX 4 (by decide) 13224 n0302 n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3056,3064,18,19⟩ State.av106 30784162 := PieceTen.cutX 2 (by decide) 3304 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3056,3064,18,19⟩ State.av105 29635642 := PieceTen.fee F106.valid n0298
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40960,256,105472,105712,196096,196352,72,73⟩ State.av110 31340924 := L096.paid State.av110
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,256,105472,105712,196096,196352,72,73⟩ State.av109 31063542 := PieceTen.fee F110.valid n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40960,256,105712,105728,196096,196352,72,73⟩ State.av109 31063542 := L097.paid State.av109
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,6592,6608,12256,12272,72,73⟩ State.av109 31063542 := PieceTen.cutX 16 (by decide) 105712 n0310 n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,256,6592,6608,12272,12288,72,73⟩ State.av109 31063542 := L098.paid State.av109
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3304,6128,6144,72,73⟩ State.av109 31063542 := PieceTen.cutY 2 (by decide) 12272 n0309 n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3304,6128,6144,73,76⟩ State.av109 31063542 := L099.paid State.av109
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6128,6144,18,19⟩ State.av109 31063542 := PieceTen.cutT 4 (by decide) 73 n0308 n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,6128,6144,18,19⟩ State.av105 29635642 := PieceTen.fee F109.valid n0307
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20480,128,52864,52872,98048,98304,36,37⟩ State.av112 30784162 := L100.paid State.av112
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20480,128,52864,52872,98048,98304,37,38⟩ State.av112 30784162 := L101.paid State.av112
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20480,64,52864,52872,98048,98304,18,19⟩ State.av112 30784162 := PieceTen.cutT 2 (by decide) 37 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨20480,64,52864,52872,98048,98304,18,19⟩ State.av111 30625410 := PieceTen.fee F112.valid n0319
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,64,52872,52928,98048,98304,18,19⟩ State.av111 30625410 := L102.paid State.av111
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,12256,12288,18,19⟩ State.av111 30625410 := PieceTen.cutX 8 (by decide) 52872 n0318 n0322
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,6608,6616,12256,12288,18,19⟩ State.av105 29635642 := PieceTen.fee F111.valid n0317
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,64,6616,6624,12256,12288,18,19⟩ State.av105 29635642 := L103.paid State.av105
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,6128,6144,18,19⟩ State.av105 29635642 := PieceTen.cutX 2 (by decide) 6616 n0316 n0323
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3064,3072,18,19⟩ State.av105 29635642 := PieceTen.cutX 2 (by decide) 3304 n0306 n0315
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1528,1536,18,19⟩ State.av105 29635642 := PieceTen.cutY 2 (by decide) 3064 n0297 n0305
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3056,3064,19,20⟩ State.av113 30146904 := L104.paid State.av113
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,3064,3072,19,20⟩ State.av113 30146904 := L105.paid State.av113
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1528,1536,19,20⟩ State.av113 30146904 := PieceTen.cutY 2 (by decide) 3064 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,1528,1536,19,20⟩ State.av105 29635642 := PieceTen.fee F113.valid n0325
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1528,1536,9,10⟩ State.av105 29635642 := PieceTen.cutT 2 (by decide) 19 n0296 n0324
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,1528,1536,9,10⟩ State.av104 28023870 := PieceTen.fee F105.valid n0295
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,3056,3064,36,37⟩ State.av114 28567304 := L106.paid State.av114
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,3056,3064,37,40⟩ State.av115 28803846 := L107.paid State.av115
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,3056,3064,37,40⟩ State.av114 28567304 := PieceTen.fee F115.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,3056,3064,9,10⟩ State.av114 28567304 := PieceTen.cutT 4 (by decide) 37 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,3056,3064,9,10⟩ State.av104 28023870 := PieceTen.fee F114.valid n0330
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,3064,3072,9,10⟩ State.av104 28023870 := L108.paid State.av104
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,1528,1536,9,10⟩ State.av104 28023870 := PieceTen.cutY 2 (by decide) 3064 n0329 n0334
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,764,768,9,10⟩ State.av104 28023870 := PieceTen.cutX 2 (by decide) 828 n0294 n0328
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,764,768,9,10⟩ State.av083 26822208 := PieceTen.fee F104.valid n0293
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,764,768,4,5⟩ State.av083 26822208 := PieceTen.cutT 2 (by decide) 9 n0221 n0292
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,764,768,4,5⟩ State.av076 26078036 := PieceTen.fee F083.valid n0220
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,4,5⟩ State.av076 26078036 := PieceTen.cutY 2 (by decide) 764 n0202 n0219
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,4,5⟩ State.av024 21535534 := PieceTen.fee F076.valid n0201
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,4,5⟩ State.av024 21535534 := PieceTen.cutX 2 (by decide) 206 n0064 n0200
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,4,5⟩ State.av023 18782868 := PieceTen.fee F024.valid n0063
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,10,11⟩ State.av119 26146814 := L109.paid State.av119
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,10,11⟩ State.av118 24989662 := PieceTen.fee F119.valid n0342
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,764,768,20,21⟩ State.av121 26874036 := L110.paid State.av121
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,764,768,20,21⟩ State.av120 25983760 := PieceTen.fee F121.valid n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,764,768,21,22⟩ State.av120 25983760 := L111.paid State.av120
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,10,11⟩ State.av120 25983760 := PieceTen.cutT 2 (by decide) 21 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,10,11⟩ State.av118 24989662 := PieceTen.fee F120.valid n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,10,11⟩ State.av118 24989662 := PieceTen.cutY 2 (by decide) 764 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,10,11⟩ State.av117 23177038 := PieceTen.fee F118.valid n0340
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,11,12⟩ State.av122 24980012 := L112.paid State.av122
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,11,12⟩ State.av117 23177038 := PieceTen.fee F122.valid n0349
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,5,6⟩ State.av117 23177038 := PieceTen.cutT 2 (by decide) 11 n0339 n0348
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,5,6⟩ State.av116 19582066 := PieceTen.fee F117.valid n0338
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,10,11⟩ State.av125 27075820 := L113.paid State.av125
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,10,11⟩ State.av124 25978048 := PieceTen.fee F125.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,11,12⟩ State.av124 25978048 := L114.paid State.av124
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,5,6⟩ State.av124 25978048 := PieceTen.cutT 2 (by decide) 11 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,760,764,5,6⟩ State.av123 23670510 := PieceTen.fee F124.valid n0353
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,764,768,40,41⟩ State.av127 27580864 := L115.paid State.av127
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,764,768,40,41⟩ State.av126 25656040 := PieceTen.fee F127.valid n0360
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,764,768,41,48⟩ State.av128 27242864 := L116.paid State.av128
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,128,412,416,764,768,41,48⟩ State.av126 25656040 := PieceTen.fee F128.valid n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,764,768,5,6⟩ State.av126 25656040 := PieceTen.cutT 8 (by decide) 41 n0359 n0361
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,764,768,5,6⟩ State.av123 23670510 := PieceTen.fee F126.valid n0358
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,5,6⟩ State.av123 23670510 := PieceTen.cutY 2 (by decide) 764 n0352 n0357
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,5,6⟩ State.av116 19582066 := PieceTen.fee F123.valid n0351
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,5,6⟩ State.av116 19582066 := PieceTen.cutX 2 (by decide) 206 n0337 n0350
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,5,6⟩ State.av023 18782868 := PieceTen.fee F116.valid n0336
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,2,3⟩ State.av023 18782868 := PieceTen.cutT 2 (by decide) 5 n0062 n0335
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,2,3⟩ State.av011 18342086 := PieceTen.fee F023.valid n0061
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,94,96,2,3⟩ State.av011 18342086 := PieceTen.cutY 2 (by decide) 190 n0032 n0060
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,94,96,2,3⟩ State.av001 17564758 := PieceTen.fee F011.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,2,3⟩ State.av001 17564758 := PieceTen.cutX 2 (by decide) 51 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,2,3⟩ State.av000 14198432 := PieceTen.fee F001.valid n0003
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,6,7⟩ State.av131 19119476 := L117.paid State.av131
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,188,190,14,15⟩ State.av132 21105608 := L118.paid State.av132
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,376,378,15,16⟩ State.av133 21817528 := L119.paid State.av133
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,378,380,15,16⟩ State.av133 21817528 := L120.paid State.av133
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,188,190,15,16⟩ State.av133 21817528 := PieceTen.cutY 2 (by decide) 378 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,188,190,15,16⟩ State.av132 21105608 := PieceTen.fee F133.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,7,8⟩ State.av132 21105608 := PieceTen.cutT 2 (by decide) 15 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,7,8⟩ State.av131 19119476 := PieceTen.fee F132.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,3,4⟩ State.av131 19119476 := PieceTen.cutT 2 (by decide) 7 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,3,4⟩ State.av130 17766720 := PieceTen.fee F131.valid n0368
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,6,7⟩ State.av137 23527802 := L121.paid State.av137
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,6,7⟩ State.av136 22815882 := PieceTen.fee F137.valid n0384
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,12,13⟩ State.av136 22815882 := L122.paid State.av136
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,13,14⟩ State.av136 22815882 := L123.paid State.av136
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,6,7⟩ State.av136 22815882 := PieceTen.cutT 2 (by decide) 13 n0386 n0387
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,376,378,6,7⟩ State.av136 22815882 := PieceTen.cutX 2 (by decide) 412 n0383 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,376,378,6,7⟩ State.av135 21892674 := PieceTen.fee F136.valid n0382
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,378,380,6,7⟩ State.av135 21892674 := L124.paid State.av135
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,6,7⟩ State.av135 21892674 := PieceTen.cutY 2 (by decide) 378 n0381 n0388
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,6,7⟩ State.av134 19455606 := PieceTen.fee F135.valid n0380
theorem n0397 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,752,756,28,29⟩ State.av141 22710212 := L125.paid State.av141
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,752,756,29,30⟩ State.av141 22710212 := L126.paid State.av141
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,14,15⟩ State.av141 22710212 := PieceTen.cutT 2 (by decide) 29 n0397 n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,14,15⟩ State.av140 21998292 := PieceTen.fee F141.valid n0396
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,15,16⟩ State.av142 23624702 := L127.paid State.av142
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,15,16⟩ State.av140 21998292 := PieceTen.fee F142.valid n0400
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,7,8⟩ State.av140 21998292 := PieceTen.cutT 2 (by decide) 15 n0395 n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,7,8⟩ State.av139 21693570 := PieceTen.fee F140.valid n0394
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,7,8⟩ State.av143 22951170 := L128.paid State.av143
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,7,8⟩ State.av139 21693570 := PieceTen.fee F143.valid n0402
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,376,378,7,8⟩ State.av139 21693570 := PieceTen.cutX 2 (by decide) 412 n0393 n0401
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,376,378,7,8⟩ State.av138 20851650 := PieceTen.fee F139.valid n0392
theorem n0406 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,7,8⟩ State.av145 23273944 := L129.paid State.av145
theorem n0405 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,7,8⟩ State.av144 22562024 := PieceTen.fee F145.valid n0406
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,16,1648,1664,3024,3028,7,8⟩ State.av146 24992708 := L130.paid State.av146
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,16,1648,1664,3028,3040,7,8⟩ State.av147 25704628 := L131.paid State.av147
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,16,1648,1664,3028,3040,7,8⟩ State.av146 24992708 := PieceTen.fee F147.valid n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,7,8⟩ State.av146 24992708 := PieceTen.cutY 4 (by decide) 3028 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,7,8⟩ State.av144 22562024 := PieceTen.fee F146.valid n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,378,380,7,8⟩ State.av144 22562024 := PieceTen.cutX 2 (by decide) 412 n0405 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,378,380,7,8⟩ State.av138 20851650 := PieceTen.fee F144.valid n0404
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,7,8⟩ State.av138 20851650 := PieceTen.cutY 2 (by decide) 378 n0391 n0403
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,7,8⟩ State.av134 19455606 := PieceTen.fee F138.valid n0390
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,3,4⟩ State.av134 19455606 := PieceTen.cutT 2 (by decide) 7 n0379 n0389
theorem n0377 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,188,190,3,4⟩ State.av130 17766720 := PieceTen.fee F134.valid n0378
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,94,95,3,4⟩ State.av130 17766720 := PieceTen.cutX 2 (by decide) 102 n0367 n0377
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,94,95,3,4⟩ State.av129 15223618 := PieceTen.fee F130.valid n0366
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,3,4⟩ State.av149 19694642 := L132.paid State.av149
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,3,4⟩ State.av148 18685218 := PieceTen.fee F149.valid n0415
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,6,7⟩ State.av148 18685218 := L133.paid State.av148
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,7,8⟩ State.av148 18685218 := L134.paid State.av148
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,190,192,3,4⟩ State.av148 18685218 := PieceTen.cutT 2 (by decide) 7 n0417 n0418
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,95,96,3,4⟩ State.av148 18685218 := PieceTen.cutX 2 (by decide) 102 n0414 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,95,96,3,4⟩ State.av129 15223618 := PieceTen.fee F148.valid n0413
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,3,4⟩ State.av129 15223618 := PieceTen.cutY 2 (by decide) 95 n0365 n0412
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,3,4⟩ State.av000 14198432 := PieceTen.fee F129.valid n0364
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,47,48,1,2⟩ State.av000 14198432 := PieceTen.cutT 2 (by decide) 3 n0002 n0363
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_47_3
