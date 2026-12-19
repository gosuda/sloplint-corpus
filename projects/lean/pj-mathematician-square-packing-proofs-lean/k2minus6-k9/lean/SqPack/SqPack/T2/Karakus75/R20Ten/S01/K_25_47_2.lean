import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,10,14,9,8,15,8,13,9,17,2,10,21,15,5,19,0,12,25,3,34,5,9,14,14,22,0,27,28,18,16,15,39,7,27,22,12,11,9,12,19,5,2,30,22,6,4,5,19,4,38,9,1,16,19,19,9,27,1,48,6,16,1,37,28,2,15,32,38,1,5]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,8,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,0,6,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,1,2,4,3,0,2,0,2,0,4,0,3,0,0,0,0,0,0,0,0,0,1,2,4,0,5,3,0,1,0,0,3,3,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,8,0,11,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,13,2,3,1,13,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,21]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,0,2,3,3,2,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,10]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [12,0,2,6,2,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,6,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [24]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [6,6,7,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,13,3,1,9,4]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,0,14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,21]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [17,5,13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26,8,0,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,9,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,0,4,7,4,8]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4,3,8,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,11,15,3]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,0,0,11,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [19,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [15,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,14,4,16,0,2]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [12,0,0,6,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [27]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,1,13,5,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,3,6,0,6,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,11,6,1,2]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,0,14,1,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,8,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,10,0,1,3,6,3,2,1,1]
noncomputable def av040 := keep p040 av000
def p041 : List ℕ := [3,4,1,10,2,0,5,0,6,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,0,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,0,10,2,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,9,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,9]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [5,15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,3,8]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [11,11]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [11,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,1,3,0,0,1,2,2,2,0,2]
noncomputable def av057 := keep p057 av041
def p058 : List ℕ := [2,0,7,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,1,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,0,0,15,3,1,5]
noncomputable def av060 := keep p060 av040
def p061 : List ℕ := [11,24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,4,19]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,0,0,6,5,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,11,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,9,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11,4]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [13,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,1,2,0,7,3]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [15,4,0,2]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [4,5,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,0,2,0,0,0,2,4,0,0,4]
noncomputable def av073 := keep p073 av062
def p074 : List ℕ := [4,3,1,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av061
def p078 : List ℕ := [1,0,11,1,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,19]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,12]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [17,2]
noncomputable def av081 := keep p081 av060
def p082 : List ℕ := [2,7,0,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,1,12,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,9,10,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [20]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,3,3]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [2,5,0,7,0]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [0,0,6,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,4,0,0,0,1,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [19,6]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [0,0,11,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,2,3,2,4,0,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [1,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14,3,0,1,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,2,2,0,0,0,1,2,0,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [11,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2,3,2,0,0,6,0]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [0,0,5,5,0,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,1,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,4,1,2]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [3,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [2,3,1,1,4]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [6,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,0,7,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,9]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,0,1,0,3,0,0,1,1,1,2,0,0,2,1]
noncomputable def av117 := keep p117 av081
end State
namespace L000
def region : Geom := ⟨160,16,400,404,752,756,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,29728),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23059812 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,404,408,752,756,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073285143),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24871716 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,404,408,752,756,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073022999),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24871716 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,404,408,752,756,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073028119),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25382978 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,400,404,756,760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,21536),(1,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23292088 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,400,404,756,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,8192),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,23593218)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23292088 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,808,816,1512,1516,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080350 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1616,1624,3024,3032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,15204610)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080350 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1624,1632,3024,3032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072958487),(1,131008),(1,1040384),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26624902 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,808,816,1516,1520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130304),(1,1040384),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26056120 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,808,816,1516,1520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1073285143),(1,131008),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25080350 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1616,1628,3024,3040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,19398656)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25141160 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1628,1632,3024,3040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,12288),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,131008),(1,1040384),(1,17826050)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27035000 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1628,1632,3024,3040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27035000 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,400,406,752,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130560),(1,1073552407),(1,131008),(1,1040384),(1,24117506)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23527366 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,812,816,1504,1512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,23068930)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24631738 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,812,816,1512,1520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24631738 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,200,202,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,1558272),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23018256 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,200,202,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040552),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22354978 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,404,408,760,764,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1040552),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,3942852994271255),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24489380 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,404,408,760,764,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,6276864),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24489380 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,404,408,764,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,3942852994271255),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23516152 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,404,408,760,764,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24575426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,404,408,764,768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073547287),(1,131008),(1,1040552),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,51506053120),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23675160 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,404,408,764,768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073485847),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24628720 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,200,202,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,247552),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21195898 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,200,202,380,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(40,1700948785235991),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21195898 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,404,408,760,764,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,480768425984),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656554 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,404,408,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8359392),(1,4190560),(1,33546848),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656554 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,808,812,1528,1536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24741130 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,812,816,1528,1536,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27395742 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,812,816,1528,1536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27395742 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,808,816,1528,1532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25141258 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1616,1624,3064,3072,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,247552),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130112),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,262240)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26609474 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1624,1632,3064,3072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28954330 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1624,1632,3064,3072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28632836 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1624,1632,3064,3072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28144636 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,816,820,1504,1512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,130112),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586004),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27143370 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,816,820,1512,1520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130944),(1,1040384),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27143370 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,816,820,1512,1520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,4096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,16777474)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27143370 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,410,412,752,760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28008838 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,410,412,752,760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(86,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,10486018)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28008838 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,816,820,1504,1512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073220631),(1,131008),(1,1040384),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26857724 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,816,820,1504,1512,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,6291714)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27323714 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,816,820,1504,1512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,94208),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,3145986)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27323714 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,820,824,1504,1512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,94208),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27621276 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,820,824,1504,1512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073219607),(1,131008),(1,1040384),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27621276 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,816,820,1512,1520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,17301504)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569904 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,820,824,1512,1520,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569904 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,408,412,756,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4186432),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072696343),(1,130624),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569904 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,408,410,760,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,6276864),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24355480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,410,412,760,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066516),(1,520093696),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24355480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,408,412,760,764,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,2082560),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130688),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,562404493624331),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25440090 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,408,412,760,764,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8359392),(1,4186176),(1,33546848),(1,33365954),(1,1040384),(1,130048),(1,1072696343),(1,130624),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25440090 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,408,412,764,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130560),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25613086 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,206,208,376,380,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,8374016),(1,8359392),(1,4186176),(1,33546848),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27727652 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,412,416,752,756,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,4297066503),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28891140 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,412,416,756,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1040384),(1,20447490)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064452),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27727652 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,206,208,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,2606848),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,205890519040),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26432662 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,206,208,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,1033984),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064471),(1,1023410176),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,2251254353888267),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26432662 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,1632,1640,3008,3016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25801094 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1640,1648,3008,3016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130560),(1,1040384),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743383),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27179570 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1640,1648,3008,3016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,130112),(1,1040384),(1,16777474)]
noncomputable def ver := R19Ten.Physical.table [(40,565153273743383),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28305076 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1632,1640,3016,3024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,61440),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073224727),(1,131008),(1,1040384),(1,18874368)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514416 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1632,1640,3016,3024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514416 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1640,1648,3016,3024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1073285143),(1,131008),(1,1040384),(1,17301504)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,562404493624331),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27478446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,3264,3292,6016,6048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,130048),(1,1040384),(1,21495808)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26290776 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,3292,3296,6016,6048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073028119),(1,130112),(1,1040384),(1,20447490)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27835328 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,412,416,752,756,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,16777474)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,843879470334987),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28612450 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,412,416,752,756,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073482775),(1,130048),(1,1040384),(1,21495808)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27816614 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,412,416,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,126976),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073285143),(1,130048),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,486539264),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17163091968),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26745998 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,408,412,756,760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,8374016),(1,8359392),(1,4186176),(1,50324064),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1040384),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25686644 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,408,412,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24629662 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,412,416,756,760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,94208),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24232438 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,412,416,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,4179712),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072700439),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24232438 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,816,820,1520,1528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,2082560),(1,8359392),(1,4186176),(1,16769632),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,137171042304),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26557734 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,816,820,1520,1528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(84,4096),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072699415),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,205890519040),(1,274810798080),(1,4244635648),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27023724 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,820,824,1520,1528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4096),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28043160 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,3264,3280,6112,6136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072961559),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27665560 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,3264,3280,6136,6144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073223703),(1,131008),(1,1040384),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30289942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,820,824,1528,1536,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26533578 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1632,1644,3040,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073290263),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26614450 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1644,1648,3040,3056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072760855),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28557978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1632,1640,3056,3064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073290263),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,562404493624331),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27732542 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1632,1640,3056,3064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27732542 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,3280,3288,6112,6128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073027095),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29473526 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,3288,3296,6112,6128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,4096),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29424434 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3264,3272,6128,6144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,262240)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30879332 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,3264,3272,6128,6144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,295520)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30596204 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,3264,3272,6128,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33292546),(1,303200)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30337094 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3272,3280,6128,6144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072961559),(1,131008),(1,1040384),(1,33030402),(1,303104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32210504 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,3272,3280,6128,6144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073552407),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31634716 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1640,1648,3064,3072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,262752)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29978142 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,3280,3288,6128,6144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073289239),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31617890 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3280,3288,6128,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073551383),(1,131008),(1,1040384),(1,33030402),(1,303712)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31933122 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,6576,6584,12256,12288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,270432)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30017984 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,6576,6584,12256,12288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30483974 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,6584,6592,12256,12288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29431028 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,206,208,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27669950 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,412,416,760,764,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,2082560),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1073285143),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,17146314752),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27669950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,824,832,1528,1532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,33030144),(1,136970240000),(1,34326183936),(1,17175674880),(1,51506053120),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27669950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,824,832,1532,1536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8359392),(1,4186176),(1,67101280),(1,66920386),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,486539264),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,1125354447045643),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27669950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16925670 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16925670 18729178 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,188,190,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18729178 21684156 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,188,190,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21684156 22805564 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,376,378,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22805564 23059812 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,752,756,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23059812 24871716 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,752,756,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 24871716 25382978 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,378,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 22805564 23292088 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,756,760,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23292088 24675170 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,756,760,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 24675170 25080350 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,3024,3032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 25080350 26624902 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1516,1520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 25080350 26056120 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,756,760,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av008 24675170 25141160 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,3024,3040,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 25141160 27035000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16925670 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16925670 18729178 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,188,190,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18729178 21684156 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,188,190,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 21684156 22805564 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,204,376,378,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22805564 23059812 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,404,408,752,756,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 23059812 24871716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,404,408,752,756,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 24871716 25382978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,200,204,378,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 22805564 23292088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,404,408,756,760,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23292088 24675170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,404,408,756,760,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 24675170 25080350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,3024,3032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 25080350 26624902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1516,1520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 25080350 26056120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,404,408,756,760,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av008 24675170 25141160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,3024,3040,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 25141160 27035000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,100,102,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av002 21684156 23115290 = true) ∧ (PieceTen.feeOK ⟨160,16,400,406,752,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23115290 23527366 = true) ∧ (PieceTen.feeOK ⟨160,16,406,408,752,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 23115290 24631738 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av001 18729178 19010412 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 19010412 20743336 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 20743336 22354978 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 22354978 23018256 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av018 20743336 21954552 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 21954552 23516152 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,760,764,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 23516152 24489380 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av021 21954552 23010640 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 23010640 24575426 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av024 23010640 23675160 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,764,768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 23675160 24628720 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av017 19010412 21195898 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 21195898 23057732 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,100,102,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av002 21684156 23115290 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,400,406,752,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 23115290 23527366 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,406,408,752,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av014 23115290 24631738 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,100,102,190,192,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av001 18729178 19010412 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,100,102,190,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 19010412 20743336 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,200,202,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 20743336 22354978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,200,202,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 22354978 23018256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,202,204,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av018 20743336 21954552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,202,204,380,384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 21954552 23516152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,404,408,760,764,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 23516152 24489380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,202,204,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av021 21954552 23010640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,404,408,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 23010640 24575426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,404,408,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av024 23010640 23675160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,404,408,764,768,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 23675160 24628720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,100,102,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av017 19010412 21195898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,202,204,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 21195898 23057732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,404,408,760,764,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 23057732 23656554 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,764,768,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 23057732 23348070 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 23348070 24741130 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 24741130 27395742 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 23348070 25141258 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1532,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 25141258 26609474 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 26609474 27575854 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 27575854 28954330 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 27575854 28144636 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,3064,3072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 28144636 28632836 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av000 16925670 19835364 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 19835364 22665226 = true) ∧ (PieceTen.feeOK ⟨40,16,102,103,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 22665226 23695964 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 23695964 25684804 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,376,380,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 25684804 26627448 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,752,760,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 26627448 27143370 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,404,408,760,764,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 23057732 23656554 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,404,408,764,768,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av029 23057732 23348070 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,404,408,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 23348070 24741130 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 24741130 27395742 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,404,408,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 23348070 25141258 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1532,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 25141258 26609474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 26609474 27575854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 27575854 28954330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av036 27575854 28144636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,3064,3072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 28144636 28632836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,51,52,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av000 16925670 19835364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,16,51,52,94,96,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 19835364 22665226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,102,103,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 22665226 23695964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,204,206,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 23695964 25684804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,204,206,376,380,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 25684804 26627448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,408,410,752,760,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 26627448 27143370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,410,412,752,760,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 26627448 28008838 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,376,380,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av043 25684804 26200726 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,752,756,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 26200726 26500716 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1504,1512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 26500716 26857724 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1504,1512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 26857724 27323714 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1504,1512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av048 26500716 27621276 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,756,760,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av047 26200726 26569904 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av042 23695964 24355480 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 24355480 24841268 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 24841268 25440090 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av054 24841268 25613086 = true) ∧ (PieceTen.feeOK ⟨40,16,103,104,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av041 22665226 26432662 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 26432662 27727652 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,752,756,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 27727652 28891140 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av040 19835364 21965378 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 21965378 22566514 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,410,412,752,760,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av044 26627448 28008838 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,204,206,376,380,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av043 25684804 26200726 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,408,412,752,756,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 26200726 26500716 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1504,1512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 26500716 26857724 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1504,1512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 26857724 27323714 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1504,1512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av048 26500716 27621276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,408,412,756,760,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av047 26200726 26569904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,204,206,380,384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av042 23695964 24355480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,204,206,380,384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 24355480 24841268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,408,412,760,764,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 24841268 25440090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,32,408,412,764,768,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av054 24841268 25613086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,103,104,188,192,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av041 22665226 26432662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,206,208,376,380,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 26432662 27727652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,412,416,752,756,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 27727652 28891140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,16,51,52,94,96,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av040 19835364 21965378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,102,104,188,190,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 21965378 22566514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,208,376,378,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 22566514 23189112 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,752,756,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 23189112 24679134 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,752,756,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 24679134 25166704 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1504,1508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 25166704 25801094 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,3008,3016,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 25801094 27179570 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,3008,3016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 27179570 28305076 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1508,1512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av064 25166704 25537164 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,3016,3024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 25537164 26514416 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,3016,3024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av068 25537164 27478446 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,752,756,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av063 24679134 26290776 = true) ∧ (PieceTen.feeOK ⟨1280,32,3292,3296,6016,6048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 26290776 27835328 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,752,756,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av062 23189112 26486888 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,752,756,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 26486888 28612450 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,752,756,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av073 26486888 26745998 = true) ∧ (PieceTen.feeOK ⟨160,64,412,416,752,756,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 26745998 27816614 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,378,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av061 22566514 23054084 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,204,208,376,378,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 22566514 23189112 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,408,412,752,756,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 23189112 24679134 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,408,412,752,756,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 24679134 25166704 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1504,1508,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 25166704 25801094 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,3008,3016,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 25801094 27179570 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,3008,3016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 27179570 28305076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1508,1512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av064 25166704 25537164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,3016,3024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 25537164 26514416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,3016,3024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av068 25537164 27478446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,408,412,752,756,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av063 24679134 26290776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,3292,3296,6016,6048,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 26290776 27835328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,412,416,752,756,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av062 23189112 26486888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,412,416,752,756,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 26486888 28612450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,412,416,752,756,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av073 26486888 26745998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,64,412,416,752,756,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 26745998 27816614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,204,208,378,380,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p077 State.av061 22566514 23054084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,408,412,756,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 23054084 24629662 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,756,760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 24629662 25686644 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,756,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av077 23054084 24232438 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av060 21965378 22501914 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 22501914 23769194 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 23769194 25169794 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,760,764,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 25169794 26200726 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1520,1528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 26200726 26557734 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1520,1528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 26557734 27023724 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,1520,1528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av084 26200726 28043160 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av083 25169794 26533578 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 26533578 27665560 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3280,6136,6144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 27665560 30289942 = true) ∧ (PieceTen.feeOK ⟨80,32,204,206,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av082 23769194 24659470 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 24659470 25791452 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1644,3040,3056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 25791452 26614450 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,408,412,756,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 23054084 24629662 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,408,412,756,760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 24629662 25686644 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,412,416,756,760,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av077 23054084 24232438 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,102,104,190,192,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av060 21965378 22501914 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,204,206,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 22501914 23769194 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,32,204,206,380,384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 23769194 25169794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,408,412,760,764,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 25169794 26200726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1520,1528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 26200726 26557734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1520,1528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p086 State.av085 26557734 27023724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,820,824,1520,1528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av084 26200726 28043160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,408,412,764,768,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av083 25169794 26533578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1528,1536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 26533578 27665560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,6136,6144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 27665560 30289942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,32,204,206,380,384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p091 State.av082 23769194 24659470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,408,412,760,764,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 24659470 25791452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1632,1644,3040,3056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 25791452 26614450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1644,1648,3040,3056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p094 State.av092 25791452 28557978 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av091 24659470 25147670 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1528,1532,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 25147670 25656998 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,3056,3064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 25656998 27732542 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,3056,3064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av096 25656998 28652616 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,6112,6128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 28652616 29473526 = true) ∧ (PieceTen.feeOK ⟨1280,32,3288,3296,6112,6128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av098 28652616 29424434 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1532,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av095 25147670 26766976 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 26766976 28999338 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3272,6128,6144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 28999338 30337094 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 30337094 30879332 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av103 30337094 30596204 = true) ∧ (PieceTen.feeOK ⟨1280,32,3272,3280,6128,6144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av102 28999338 30612192 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 30612192 32210504 = true) ∧ (PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av106 30612192 31634716 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av101 26766976 29151648 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,3040,3056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p094 State.av092 25791452 28557978 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,408,412,764,768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av091 24659470 25147670 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1528,1532,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 25147670 25656998 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,3056,3064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 25656998 27732542 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,3056,3064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av096 25656998 28652616 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,6112,6128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 28652616 29473526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,3288,3296,6112,6128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av098 28652616 29424434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1532,1536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av095 25147670 26766976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 26766976 28999338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3272,6128,6144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 28999338 30337094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 30337094 30879332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av103 30337094 30596204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,3272,3280,6128,6144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av102 28999338 30612192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 30612192 32210504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,3272,3280,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p108 State.av106 30612192 31634716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,3064,3072,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av101 26766976 29151648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1640,1648,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 29151648 29978142 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 29151648 29431028 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 29431028 31106628 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3288,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 31106628 31617890 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3288,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av112 31106628 31933122 = true) ∧ (PieceTen.feeOK ⟨2560,64,6576,6584,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av111 29431028 30017984 = true) ∧ (PieceTen.feeOK ⟨2560,128,6576,6584,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 30017984 30483974 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av081 22501914 27669950 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,3064,3072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 29151648 29978142 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,3064,3072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 29151648 29431028 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,6128,6144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 29431028 31106628 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,6128,6144,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 31106628 31617890 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,6128,6144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av112 31106628 31933122 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,6576,6584,12256,12288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av111 29431028 30017984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,6576,6584,12256,12288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av115 30017984 30483974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,206,208,380,384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av081 22501914 27669950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,752,756,2,3⟩ State.av004 23059812 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,752,756,8,9⟩ State.av005 24871716 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,752,756,9,10⟩ State.av005 24871716 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,752,756,4,5⟩ State.av005 24871716 := PieceTen.cutT 2 (by decide) 9 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,752,756,5,6⟩ State.av006 25382978 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,752,756,5,6⟩ State.av005 24871716 := PieceTen.fee F006.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,752,756,2,3⟩ State.av005 24871716 := PieceTen.cutT 2 (by decide) 5 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,752,756,2,3⟩ State.av004 23059812 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,376,378,2,3⟩ State.av004 23059812 := PieceTen.cutX 2 (by decide) 404 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,376,378,2,3⟩ State.av003 22805564 := PieceTen.fee F004.valid n0009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,756,760,4,5⟩ State.av007 23292088 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,756,760,5,6⟩ State.av007 23292088 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,756,760,2,3⟩ State.av007 23292088 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1512,1516,8,9⟩ State.av009 25080350 := L006.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,3024,3032,9,10⟩ State.av009 25080350 := L007.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3024,3032,9,10⟩ State.av010 26624902 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3024,3032,9,10⟩ State.av009 25080350 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1512,1516,9,10⟩ State.av009 25080350 := PieceTen.cutX 2 (by decide) 1624 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1512,1516,4,5⟩ State.av009 25080350 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1516,1520,8,9⟩ State.av011 26056120 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1516,1520,8,9⟩ State.av009 25080350 := PieceTen.fee F011.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,1516,1520,9,10⟩ State.av009 25080350 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1516,1520,4,5⟩ State.av009 25080350 := PieceTen.cutT 2 (by decide) 9 n0034 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,756,760,4,5⟩ State.av009 25080350 := PieceTen.cutY 2 (by decide) 1516 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,756,760,4,5⟩ State.av008 24675170 := PieceTen.fee F009.valid n0026
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1628,3024,3040,5,6⟩ State.av012 25141160 := L011.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3024,3040,10,11⟩ State.av013 27035000 := L012.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,3024,3040,11,12⟩ State.av013 27035000 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,3024,3040,5,6⟩ State.av013 27035000 := PieceTen.cutT 2 (by decide) 11 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,3024,3040,5,6⟩ State.av012 25141160 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,756,760,5,6⟩ State.av012 25141160 := PieceTen.cutX 4 (by decide) 1628 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,756,760,5,6⟩ State.av008 24675170 := PieceTen.fee F012.valid n0038
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,756,760,2,3⟩ State.av008 24675170 := PieceTen.cutT 2 (by decide) 5 n0025 n0037
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,756,760,2,3⟩ State.av007 23292088 := PieceTen.fee F008.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,378,380,2,3⟩ State.av007 23292088 := PieceTen.cutX 2 (by decide) 404 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,378,380,2,3⟩ State.av003 22805564 := PieceTen.fee F007.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,2,3⟩ State.av003 22805564 := PieceTen.cutY 2 (by decide) 378 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,2,3⟩ State.av002 21684156 := PieceTen.fee F003.valid n0007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,400,406,752,760,3,4⟩ State.av015 23527366 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,400,406,752,760,3,4⟩ State.av014 23115290 := PieceTen.fee F015.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,1504,1512,3,4⟩ State.av016 24631738 := L015.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,1512,1520,3,4⟩ State.av016 24631738 := L016.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,752,760,3,4⟩ State.av016 24631738 := PieceTen.cutY 2 (by decide) 1512 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,752,760,3,4⟩ State.av014 23115290 := PieceTen.fee F016.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,3,4⟩ State.av014 23115290 := PieceTen.cutX 4 (by decide) 406 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,188,190,3,4⟩ State.av002 21684156 := PieceTen.fee F014.valid n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,1,2⟩ State.av002 21684156 := PieceTen.cutT 2 (by decide) 3 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,188,190,1,2⟩ State.av001 18729178 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,380,384,4,5⟩ State.av020 23018256 := L017.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,380,384,4,5⟩ State.av019 22354978 := PieceTen.fee F020.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,380,384,5,6⟩ State.av019 22354978 := L018.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,2,3⟩ State.av019 22354978 := PieceTen.cutT 2 (by decide) 5 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,2,3⟩ State.av018 20743336 := PieceTen.fee F019.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,760,764,8,9⟩ State.av023 24489380 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,760,764,9,10⟩ State.av023 24489380 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,760,764,4,5⟩ State.av023 24489380 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,760,764,4,5⟩ State.av022 23516152 := PieceTen.fee F023.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,4,5⟩ State.av022 23516152 := L021.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,4,5⟩ State.av022 23516152 := PieceTen.cutY 2 (by decide) 764 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,4,5⟩ State.av021 21954552 := PieceTen.fee F022.valid n0064
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,760,764,5,6⟩ State.av025 24575426 := L022.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,760,764,5,6⟩ State.av024 23010640 := PieceTen.fee F025.valid n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,764,768,10,11⟩ State.av026 23675160 := L023.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,764,768,11,12⟩ State.av027 24628720 := L024.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,764,768,11,12⟩ State.av026 23675160 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,5,6⟩ State.av026 23675160 := PieceTen.cutT 2 (by decide) 11 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,5,6⟩ State.av024 23010640 := PieceTen.fee F026.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,5,6⟩ State.av024 23010640 := PieceTen.cutY 2 (by decide) 764 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,380,384,5,6⟩ State.av021 21954552 := PieceTen.fee F024.valid n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,2,3⟩ State.av021 21954552 := PieceTen.cutT 2 (by decide) 5 n0063 n0070
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,2,3⟩ State.av018 20743336 := PieceTen.fee F021.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,2,3⟩ State.av018 20743336 := PieceTen.cutX 2 (by decide) 202 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,2,3⟩ State.av017 19010412 := PieceTen.fee F018.valid n0055
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,380,384,6,7⟩ State.av028 21195898 := L025.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,380,384,7,8⟩ State.av028 21195898 := L026.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,380,384,3,4⟩ State.av028 21195898 := PieceTen.cutT 2 (by decide) 7 n0082 n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,760,764,6,7⟩ State.av030 23656554 := L027.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,760,764,7,8⟩ State.av030 23656554 := L028.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,760,764,3,4⟩ State.av030 23656554 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,760,764,3,4⟩ State.av029 23057732 := PieceTen.fee F030.valid n0087
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1528,1536,6,7⟩ State.av032 24741130 := L029.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1528,1536,12,13⟩ State.av033 27395742 := L030.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,1528,1536,13,14⟩ State.av033 27395742 := L031.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1528,1536,6,7⟩ State.av033 27395742 := PieceTen.cutT 2 (by decide) 13 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,1528,1536,6,7⟩ State.av032 24741130 := PieceTen.fee F033.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,6,7⟩ State.av032 24741130 := PieceTen.cutX 2 (by decide) 812 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,6,7⟩ State.av031 23348070 := PieceTen.fee F032.valid n0093
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1528,1532,7,8⟩ State.av034 25141258 := L032.paid State.av034
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,3064,3072,7,8⟩ State.av035 26609474 := L033.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3064,3072,14,15⟩ State.av037 28954330 := L034.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3064,3072,14,15⟩ State.av036 27575854 := PieceTen.fee F037.valid n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,3064,3072,30,31⟩ State.av039 28632836 := L035.paid State.av039
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,3064,3072,30,31⟩ State.av038 28144636 := PieceTen.fee F039.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,3064,3072,31,32⟩ State.av038 28144636 := L036.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3064,3072,15,16⟩ State.av038 28144636 := PieceTen.cutT 2 (by decide) 31 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,3064,3072,15,16⟩ State.av036 27575854 := PieceTen.fee F038.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,3064,3072,7,8⟩ State.av036 27575854 := PieceTen.cutT 2 (by decide) 15 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,3064,3072,7,8⟩ State.av035 26609474 := PieceTen.fee F036.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1532,1536,7,8⟩ State.av035 26609474 := PieceTen.cutX 2 (by decide) 1624 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,808,816,1532,1536,7,8⟩ State.av034 25141258 := PieceTen.fee F035.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,7,8⟩ State.av034 25141258 := PieceTen.cutY 2 (by decide) 1532 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,764,768,7,8⟩ State.av031 23348070 := PieceTen.fee F034.valid n0100
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,764,768,3,4⟩ State.av031 23348070 := PieceTen.cutT 2 (by decide) 7 n0092 n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,764,768,3,4⟩ State.av029 23057732 := PieceTen.fee F031.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,3,4⟩ State.av029 23057732 := PieceTen.cutY 2 (by decide) 764 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,380,384,3,4⟩ State.av028 21195898 := PieceTen.fee F029.valid n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,3,4⟩ State.av028 21195898 := PieceTen.cutX 2 (by decide) 202 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,190,192,3,4⟩ State.av017 19010412 := PieceTen.fee F028.valid n0080
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,1,2⟩ State.av017 19010412 := PieceTen.cutT 2 (by decide) 3 n0054 n0079
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,190,192,1,2⟩ State.av001 18729178 := PieceTen.fee F017.valid n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,94,96,1,2⟩ State.av001 18729178 := PieceTen.cutY 2 (by decide) 190 n0004 n0052
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,94,96,1,2⟩ State.av000 16925670 := PieceTen.fee F001.valid n0003
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1504,1512,4,5⟩ State.av045 27143370 := L037.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1512,1520,8,9⟩ State.av045 27143370 := L038.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1512,1520,9,10⟩ State.av045 27143370 := L039.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1512,1520,4,5⟩ State.av045 27143370 := PieceTen.cutT 2 (by decide) 9 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,752,760,4,5⟩ State.av045 27143370 := PieceTen.cutY 2 (by decide) 1512 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,752,760,4,5⟩ State.av044 26627448 := PieceTen.fee F045.valid n0125
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,752,760,8,9⟩ State.av046 28008838 := L040.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,752,760,9,10⟩ State.av046 28008838 := L041.paid State.av046
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,752,760,4,5⟩ State.av046 28008838 := PieceTen.cutT 2 (by decide) 9 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,752,760,4,5⟩ State.av044 26627448 := PieceTen.fee F046.valid n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,4,5⟩ State.av044 26627448 := PieceTen.cutX 2 (by decide) 410 n0124 n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,4,5⟩ State.av043 25684804 := PieceTen.fee F044.valid n0123
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1504,1512,10,11⟩ State.av049 26857724 := L042.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1504,1512,22,23⟩ State.av050 27323714 := L043.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,816,820,1504,1512,23,24⟩ State.av050 27323714 := L044.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1504,1512,11,12⟩ State.av050 27323714 := PieceTen.cutT 2 (by decide) 23 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1504,1512,11,12⟩ State.av049 26857724 := PieceTen.fee F050.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1504,1512,5,6⟩ State.av049 26857724 := PieceTen.cutT 2 (by decide) 11 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1504,1512,5,6⟩ State.av048 26500716 := PieceTen.fee F049.valid n0139
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1504,1512,10,11⟩ State.av051 27621276 := L045.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1504,1512,11,12⟩ State.av051 27621276 := L046.paid State.av051
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1504,1512,5,6⟩ State.av051 27621276 := PieceTen.cutT 2 (by decide) 11 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1504,1512,5,6⟩ State.av048 26500716 := PieceTen.fee F051.valid n0146
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,5,6⟩ State.av048 26500716 := PieceTen.cutX 2 (by decide) 820 n0138 n0145
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,5,6⟩ State.av047 26200726 := PieceTen.fee F048.valid n0137
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1512,1520,10,11⟩ State.av052 26569904 := L047.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,1512,1520,10,11⟩ State.av052 26569904 := L048.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,756,760,10,11⟩ State.av052 26569904 := PieceTen.cutX 2 (by decide) 820 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,756,760,11,12⟩ State.av052 26569904 := L049.paid State.av052
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,5,6⟩ State.av052 26569904 := PieceTen.cutT 2 (by decide) 11 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,5,6⟩ State.av047 26200726 := PieceTen.fee F052.valid n0150
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,5,6⟩ State.av047 26200726 := PieceTen.cutY 2 (by decide) 756 n0136 n0149
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,376,380,5,6⟩ State.av043 25684804 := PieceTen.fee F047.valid n0135
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,376,380,2,3⟩ State.av043 25684804 := PieceTen.cutT 2 (by decide) 5 n0122 n0134
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,376,380,2,3⟩ State.av042 23695964 := PieceTen.fee F043.valid n0121
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,760,768,4,5⟩ State.av053 24355480 := L050.paid State.av053
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,760,768,4,5⟩ State.av053 24355480 := L051.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,4,5⟩ State.av053 24355480 := PieceTen.cutX 2 (by decide) 410 n0158 n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,760,764,10,11⟩ State.av055 25440090 := L052.paid State.av055
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,760,764,11,12⟩ State.av055 25440090 := L053.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,5,6⟩ State.av055 25440090 := PieceTen.cutT 2 (by decide) 11 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,5,6⟩ State.av054 24841268 := PieceTen.fee F055.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,5,6⟩ State.av056 25613086 := L054.paid State.av056
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,5,6⟩ State.av054 24841268 := PieceTen.fee F056.valid n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,5,6⟩ State.av054 24841268 := PieceTen.cutY 2 (by decide) 764 n0162 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,5,6⟩ State.av053 24355480 := PieceTen.fee F054.valid n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,2,3⟩ State.av053 24355480 := PieceTen.cutT 2 (by decide) 5 n0157 n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,2,3⟩ State.av042 23695964 := PieceTen.fee F053.valid n0156
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,188,192,2,3⟩ State.av042 23695964 := PieceTen.cutY 2 (by decide) 380 n0120 n0155
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,188,192,2,3⟩ State.av041 22665226 := PieceTen.fee F042.valid n0119
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,376,380,4,5⟩ State.av058 27727652 := L055.paid State.av058
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,5,6⟩ State.av059 28891140 := L056.paid State.av059
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,5,6⟩ State.av058 27727652 := PieceTen.fee F059.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,5,6⟩ State.av058 27727652 := L057.paid State.av058
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,376,380,5,6⟩ State.av058 27727652 := PieceTen.cutY 2 (by decide) 756 n0174 n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,2,3⟩ State.av058 27727652 := PieceTen.cutT 2 (by decide) 5 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,376,380,2,3⟩ State.av057 26432662 := PieceTen.fee F058.valid n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,380,384,4,5⟩ State.av057 26432662 := L058.paid State.av057
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,380,384,5,6⟩ State.av057 26432662 := L059.paid State.av057
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,2,3⟩ State.av057 26432662 := PieceTen.cutT 2 (by decide) 5 n0178 n0179
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,188,192,2,3⟩ State.av057 26432662 := PieceTen.cutY 2 (by decide) 380 n0170 n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,188,192,2,3⟩ State.av041 22665226 := PieceTen.fee F057.valid n0169
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,94,96,2,3⟩ State.av041 22665226 := PieceTen.cutX 2 (by decide) 103 n0118 n0168
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,94,96,2,3⟩ State.av040 19835364 := PieceTen.fee F041.valid n0117
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3008,3016,6,7⟩ State.av065 25801094 := L060.paid State.av065
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3008,3016,12,13⟩ State.av066 27179570 := L061.paid State.av066
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3008,3016,13,14⟩ State.av067 28305076 := L062.paid State.av067
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3008,3016,13,14⟩ State.av066 27179570 := PieceTen.fee F067.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3008,3016,6,7⟩ State.av066 27179570 := PieceTen.cutT 2 (by decide) 13 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3008,3016,6,7⟩ State.av065 25801094 := PieceTen.fee F066.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1504,1508,6,7⟩ State.av065 25801094 := PieceTen.cutX 2 (by decide) 1640 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1504,1508,6,7⟩ State.av064 25166704 := PieceTen.fee F065.valid n0191
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3016,3024,12,13⟩ State.av069 26514416 := L063.paid State.av069
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3016,3024,13,14⟩ State.av069 26514416 := L064.paid State.av069
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3016,3024,6,7⟩ State.av069 26514416 := PieceTen.cutT 2 (by decide) 13 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3016,3024,6,7⟩ State.av068 25537164 := PieceTen.fee F069.valid n0201
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3016,3024,6,7⟩ State.av070 27478446 := L065.paid State.av070
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3016,3024,6,7⟩ State.av068 25537164 := PieceTen.fee F070.valid n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1508,1512,6,7⟩ State.av068 25537164 := PieceTen.cutX 2 (by decide) 1640 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1508,1512,6,7⟩ State.av064 25166704 := PieceTen.fee F068.valid n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,6,7⟩ State.av064 25166704 := PieceTen.cutY 2 (by decide) 1508 n0190 n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,6,7⟩ State.av063 24679134 := PieceTen.fee F064.valid n0189
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3292,6016,6048,7,8⟩ State.av071 26290776 := L066.paid State.av071
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,3292,3296,6016,6048,7,8⟩ State.av072 27835328 := L067.paid State.av072
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,3292,3296,6016,6048,7,8⟩ State.av071 26290776 := PieceTen.fee F072.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,7,8⟩ State.av071 26290776 := PieceTen.cutX 8 (by decide) 3292 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,752,756,7,8⟩ State.av063 24679134 := PieceTen.fee F071.valid n0207
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,3,4⟩ State.av063 24679134 := PieceTen.cutT 2 (by decide) 7 n0188 n0206
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,752,756,3,4⟩ State.av062 23189112 := PieceTen.fee F063.valid n0187
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,6,7⟩ State.av074 28612450 := L068.paid State.av074
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,6,7⟩ State.av073 26486888 := PieceTen.fee F074.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,752,756,14,15⟩ State.av076 27816614 := L069.paid State.av076
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,752,756,14,15⟩ State.av075 26745998 := PieceTen.fee F076.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,412,416,752,756,15,16⟩ State.av075 26745998 := L070.paid State.av075
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,7,8⟩ State.av075 26745998 := PieceTen.cutT 2 (by decide) 15 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,752,756,7,8⟩ State.av073 26486888 := PieceTen.fee F075.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,3,4⟩ State.av073 26486888 := PieceTen.cutT 2 (by decide) 7 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,752,756,3,4⟩ State.av062 23189112 := PieceTen.fee F073.valid n0212
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,376,378,3,4⟩ State.av062 23189112 := PieceTen.cutX 2 (by decide) 412 n0186 n0211
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,376,378,3,4⟩ State.av061 22566514 := PieceTen.fee F062.valid n0185
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,6,7⟩ State.av079 25686644 := L071.paid State.av079
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,6,7⟩ State.av078 24629662 := PieceTen.fee F079.valid n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,756,760,7,8⟩ State.av078 24629662 := L072.paid State.av078
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,3,4⟩ State.av078 24629662 := PieceTen.cutT 2 (by decide) 7 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,756,760,3,4⟩ State.av077 23054084 := PieceTen.fee F078.valid n0223
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,6,7⟩ State.av080 24232438 := L073.paid State.av080
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,756,760,7,8⟩ State.av080 24232438 := L074.paid State.av080
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,3,4⟩ State.av080 24232438 := PieceTen.cutT 2 (by decide) 7 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,756,760,3,4⟩ State.av077 23054084 := PieceTen.fee F080.valid n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,378,380,3,4⟩ State.av077 23054084 := PieceTen.cutX 2 (by decide) 412 n0222 n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,378,380,3,4⟩ State.av061 22566514 := PieceTen.fee F077.valid n0221
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,3,4⟩ State.av061 22566514 := PieceTen.cutY 2 (by decide) 378 n0184 n0220
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,188,190,3,4⟩ State.av060 21965378 := PieceTen.fee F061.valid n0183
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1520,1528,12,13⟩ State.av085 26557734 := L075.paid State.av085
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1520,1528,13,14⟩ State.av086 27023724 := L076.paid State.av086
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,1520,1528,13,14⟩ State.av085 26557734 := PieceTen.fee F086.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1520,1528,6,7⟩ State.av085 26557734 := PieceTen.cutT 2 (by decide) 13 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1520,1528,6,7⟩ State.av084 26200726 := PieceTen.fee F085.valid n0240
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1520,1528,6,7⟩ State.av087 28043160 := L077.paid State.av087
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1520,1528,6,7⟩ State.av084 26200726 := PieceTen.fee F087.valid n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,6,7⟩ State.av084 26200726 := PieceTen.cutX 2 (by decide) 820 n0239 n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,6,7⟩ State.av083 25169794 := PieceTen.fee F084.valid n0238
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,6112,6136,6,7⟩ State.av089 27665560 := L078.paid State.av089
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,6136,6144,6,7⟩ State.av090 30289942 := L079.paid State.av090
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,6136,6144,6,7⟩ State.av089 27665560 := PieceTen.fee F090.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1528,1536,6,7⟩ State.av089 27665560 := PieceTen.cutY 4 (by decide) 6136 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,1528,1536,6,7⟩ State.av088 26533578 := PieceTen.fee F089.valid n0249
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,1528,1536,6,7⟩ State.av088 26533578 := L080.paid State.av088
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,6,7⟩ State.av088 26533578 := PieceTen.cutX 2 (by decide) 820 n0248 n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,6,7⟩ State.av083 25169794 := PieceTen.fee F088.valid n0247
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,6,7⟩ State.av083 25169794 := PieceTen.cutY 2 (by decide) 764 n0237 n0246
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,6,7⟩ State.av082 23769194 := PieceTen.fee F083.valid n0236
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1644,3040,3056,7,8⟩ State.av093 26614450 := L081.paid State.av093
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1644,3040,3056,7,8⟩ State.av092 25791452 := PieceTen.fee F093.valid n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,3040,3056,7,8⟩ State.av094 28557978 := L082.paid State.av094
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,3040,3056,7,8⟩ State.av092 25791452 := PieceTen.fee F094.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,7,8⟩ State.av092 25791452 := PieceTen.cutX 4 (by decide) 1644 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,760,764,7,8⟩ State.av091 24659470 := PieceTen.fee F092.valid n0257
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3056,3064,14,15⟩ State.av097 27732542 := L083.paid State.av097
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,3056,3064,15,16⟩ State.av097 27732542 := L084.paid State.av097
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3056,3064,7,8⟩ State.av097 27732542 := PieceTen.cutT 2 (by decide) 15 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3056,3064,7,8⟩ State.av096 25656998 := PieceTen.fee F097.valid n0267
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,6112,6128,7,8⟩ State.av099 29473526 := L085.paid State.av099
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3288,6112,6128,7,8⟩ State.av098 28652616 := PieceTen.fee F099.valid n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,6112,6128,7,8⟩ State.av100 29424434 := L086.paid State.av100
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,32,3288,3296,6112,6128,7,8⟩ State.av098 28652616 := PieceTen.fee F100.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3056,3064,7,8⟩ State.av098 28652616 := PieceTen.cutX 2 (by decide) 3288 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3056,3064,7,8⟩ State.av096 25656998 := PieceTen.fee F098.valid n0271
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1528,1532,7,8⟩ State.av096 25656998 := PieceTen.cutX 2 (by decide) 1640 n0266 n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1528,1532,7,8⟩ State.av095 25147670 := PieceTen.fee F096.valid n0265
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,6128,6144,14,15⟩ State.av104 30879332 := L087.paid State.av104
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,6128,6144,14,15⟩ State.av103 30337094 := PieceTen.fee F104.valid n0283
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,6128,6144,30,31⟩ State.av105 30596204 := L088.paid State.av105
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,6128,6144,30,31⟩ State.av103 30337094 := PieceTen.fee F105.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3272,6128,6144,31,32⟩ State.av103 30337094 := L089.paid State.av103
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3272,6128,6144,15,16⟩ State.av103 30337094 := PieceTen.cutT 2 (by decide) 31 n0285 n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,6128,6144,7,8⟩ State.av103 30337094 := PieceTen.cutT 2 (by decide) 15 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3272,6128,6144,7,8⟩ State.av102 28999338 := PieceTen.fee F103.valid n0281
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,14,15⟩ State.av107 32210504 := L090.paid State.av107
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,14,15⟩ State.av106 30612192 := PieceTen.fee F107.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,15,16⟩ State.av108 31634716 := L091.paid State.av108
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,3272,3280,6128,6144,15,16⟩ State.av106 30612192 := PieceTen.fee F108.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,6128,6144,7,8⟩ State.av106 30612192 := PieceTen.cutT 2 (by decide) 15 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,3272,3280,6128,6144,7,8⟩ State.av102 28999338 := PieceTen.fee F106.valid n0289
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3064,3072,7,8⟩ State.av102 28999338 := PieceTen.cutX 2 (by decide) 3272 n0280 n0288
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,3064,3072,7,8⟩ State.av101 26766976 := PieceTen.fee F102.valid n0279
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3064,3072,14,15⟩ State.av110 29978142 := L092.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3064,3072,14,15⟩ State.av109 29151648 := PieceTen.fee F110.valid n0297
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,6128,6144,30,31⟩ State.av113 31617890 := L093.paid State.av113
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,6128,6144,30,31⟩ State.av112 31106628 := PieceTen.fee F113.valid n0303
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,6128,6144,31,32⟩ State.av114 31933122 := L094.paid State.av114
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,3280,3288,6128,6144,31,32⟩ State.av112 31106628 := PieceTen.fee F114.valid n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,6128,6144,15,16⟩ State.av112 31106628 := PieceTen.cutT 2 (by decide) 31 n0302 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3288,6128,6144,15,16⟩ State.av111 29431028 := PieceTen.fee F112.valid n0301
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6584,12256,12288,30,31⟩ State.av115 30017984 := L095.paid State.av115
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6584,12256,12288,31,32⟩ State.av116 30483974 := L096.paid State.av116
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,6576,6584,12256,12288,31,32⟩ State.av115 30017984 := PieceTen.fee F116.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6584,12256,12288,15,16⟩ State.av115 30017984 := PieceTen.cutT 2 (by decide) 31 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6584,12256,12288,15,16⟩ State.av111 29431028 := PieceTen.fee F115.valid n0308
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,64,6584,6592,12256,12288,15,16⟩ State.av111 29431028 := L097.paid State.av111
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,6128,6144,15,16⟩ State.av111 29431028 := PieceTen.cutX 2 (by decide) 6584 n0307 n0312
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3064,3072,15,16⟩ State.av111 29431028 := PieceTen.cutX 2 (by decide) 3288 n0300 n0306
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,3064,3072,15,16⟩ State.av109 29151648 := PieceTen.fee F111.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3064,3072,7,8⟩ State.av109 29151648 := PieceTen.cutT 2 (by decide) 15 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1648,3064,3072,7,8⟩ State.av101 26766976 := PieceTen.fee F109.valid n0295
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1532,1536,7,8⟩ State.av101 26766976 := PieceTen.cutX 2 (by decide) 1640 n0278 n0294
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,1532,1536,7,8⟩ State.av095 25147670 := PieceTen.fee F101.valid n0277
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,7,8⟩ State.av095 25147670 := PieceTen.cutY 2 (by decide) 1532 n0264 n0276
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,764,768,7,8⟩ State.av091 24659470 := PieceTen.fee F095.valid n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,7,8⟩ State.av091 24659470 := PieceTen.cutY 2 (by decide) 764 n0256 n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,380,384,7,8⟩ State.av082 23769194 := PieceTen.fee F091.valid n0255
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,3,4⟩ State.av082 23769194 := PieceTen.cutT 2 (by decide) 7 n0235 n0254
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,380,384,3,4⟩ State.av081 22501914 := PieceTen.fee F082.valid n0234
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,380,384,6,7⟩ State.av117 27669950 := L098.paid State.av117
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,760,764,7,8⟩ State.av117 27669950 := L099.paid State.av117
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1528,1532,7,8⟩ State.av117 27669950 := L100.paid State.av117
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,1532,1536,7,8⟩ State.av117 27669950 := L101.paid State.av117
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,764,768,7,8⟩ State.av117 27669950 := PieceTen.cutY 2 (by decide) 1532 n0319 n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,380,384,7,8⟩ State.av117 27669950 := PieceTen.cutY 2 (by decide) 764 n0317 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,3,4⟩ State.av117 27669950 := PieceTen.cutT 2 (by decide) 7 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,380,384,3,4⟩ State.av081 22501914 := PieceTen.fee F117.valid n0314
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,3,4⟩ State.av081 22501914 := PieceTen.cutX 2 (by decide) 206 n0233 n0313
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,190,192,3,4⟩ State.av060 21965378 := PieceTen.fee F081.valid n0232
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,94,96,3,4⟩ State.av060 21965378 := PieceTen.cutY 2 (by decide) 190 n0182 n0231
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,94,96,3,4⟩ State.av040 19835364 := PieceTen.fee F060.valid n0181
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,94,96,1,2⟩ State.av040 19835364 := PieceTen.cutT 2 (by decide) 3 n0116 n0180
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,94,96,1,2⟩ State.av000 16925670 := PieceTen.fee F040.valid n0115
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,1,2⟩ State.av000 16925670 := PieceTen.cutX 2 (by decide) 51 n0002 n0114
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_47_2
