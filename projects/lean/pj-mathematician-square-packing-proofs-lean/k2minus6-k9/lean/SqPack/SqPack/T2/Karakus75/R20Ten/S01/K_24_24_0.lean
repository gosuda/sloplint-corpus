import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_24_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,34,6,6,42,56,25,17,43,46,17,17,17,0,24,16,10,30,30,8,2,4,33,19,7,59,4,9,28,28,3,46,14,10,3,20,52,3,20,10,37,2,52,18,18,34,14,7,2,10,73,3]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,11,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,11,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,2,0,7,0,0,0,2,17,0,6,0,7,16,0,10,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,4,20,10,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,39]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10,10,7,7,4,0,2,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,7,6,3,7,0,7,14]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [24,1,3,7,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [50]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,6,14,5,5,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,13,13,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [1,2,2,1,4,7,2,0,2,5,4,2,5,2,1,3,3,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,8,5,17,8]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [38]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,12,21,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [35]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,9,9,14,5,2,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,9,0,5,11,2,17]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,4,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,28,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,1,11,1,6,11,1,22]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [19,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,18,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,13,4,0,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [31]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [7,15]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [9,28,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [34]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [37]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [5,11,23]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [33]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,8,8,14,4,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [24]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,9,0,18,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,6,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,29]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [18,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,10,0,20,0,20]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [3,7,6,14,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [31]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [17,11]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [21,7]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [17,11]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [30,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [35]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [36]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,12,2,8]
noncomputable def av059 := keep p059 av046
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [34,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [36]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [16]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [2]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [9,6,17]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [35]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,28,7]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [32]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [19]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [21,13,10]
noncomputable def av075 := keep p075 av059
def p076 : List ℕ := [36]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [36]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [20,11,6]
noncomputable def av078 := keep p078 av046
def p079 : List ℕ := [18]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,7,10,7,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [34]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [21]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [21,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [22]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [8,29]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,17,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,2,11,24]
noncomputable def av087 := keep p087 av078
def p088 : List ℕ := [36]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,12,15]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [9,17,21]
noncomputable def av091 := keep p091 av038
def p092 : List ℕ := [35,4,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,9,21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [40]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,6,2,4,14]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [25,3,18]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [26]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [45]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [26]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16,10]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [28]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [11]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [27]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [27]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [17]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [6,10]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av095
def p112 : List ℕ := [31]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [47]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [27]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [29]
noncomputable def av116 := keep p116 av094
def p117 : List ℕ := [13,4,33]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [29,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,18,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,18]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [10,3,3,13,3]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [7,5,9,30]
noncomputable def av122 := keep p122 av093
def p123 : List ℕ := [26,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [18]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [16,17]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [40]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [33,6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [8,5,0,21,6]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [26]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [13,16]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [16]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [34,9]
noncomputable def av135 := keep p135 av124
def p136 : List ℕ := [29,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,26,2,6]
noncomputable def av137 := keep p137 av123
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [29,1]
noncomputable def av139 := keep p139 av122
def p140 : List ℕ := [15,14,7,6]
noncomputable def av140 := keep p140 av139
end State
namespace L000
def region : Geom := ⟨40,32,96,98,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,262016),(1,32704),(1,64432)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,163824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9908674 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,196,198,192,196,4,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1073252375),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,131073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16831404 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,392,394,384,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16831404 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,394,396,384,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1072728087),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,132105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16831404 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,792,794,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17983996 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,792,794,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1072696343),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17983996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1588,1590,1536,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073223703),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1072729111),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,132107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307348 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1590,1592,1536,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307348 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,794,796,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072696343),(1,261960),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307348 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1584,1588,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072728087),(1,262080),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359044 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1584,1588,1552,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,394250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18763038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,794,796,768,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15105496 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,398,400,384,392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,29265419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14062514 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,192,196,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,326608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18148834 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,384,392,396,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,327632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20034596 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,384,392,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,131056),(1,3671048)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,31696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20034596 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,384,392,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,262016),(1,98240),(1,65520),(1,234357770)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,64464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20727562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,768,784,796,798,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,64464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759386 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1536,1552,1592,1596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,326608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1552,1568,1592,1596,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759386 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,768,784,796,798,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,64464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,768,784,796,798,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,393200),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,64464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,768,784,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,262016),(1,32704),(1,65520),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,228304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22167560 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,392,396,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14242960 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,784,792,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14356176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3136,3160,3152,3168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,25690121)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15243508 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,6320,6336,6304,6320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17022126 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,25280,25344,25280,25328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17022126 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,25280,25344,25328,25344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17022126 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,256,25280,25344,25328,25344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17022126 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,12640,12672,12640,12656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17301505)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21114934 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,12640,12672,12656,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073252375),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448259)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19231686 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1584,1588,1568,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14621862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1588,1592,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14621862 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1588,1592,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,953867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14621862 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3168,3176,3136,3152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1049603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14621862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3176,3184,3136,3152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14621862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,512,3168,3176,3152,3168,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17098872 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,512,25344,25408,25216,25328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17098872 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,512,25344,25408,25328,25344,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17098872 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,3176,3184,3152,3168,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15509194 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,6352,6360,6304,6336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15509194 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,6360,6368,6304,6336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17825793)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15509194 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3168,3184,3152,3160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072961559),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15509194 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,12672,12704,12640,12656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,19922945)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19169476 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,12672,12704,12640,12656,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2621441)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19169476 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,12672,12704,12640,12656,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670026)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,656395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19169476 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,12672,12704,12656,12672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261952),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448266)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18575974 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,12672,12704,12656,12672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18575974 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,12704,12736,12640,12656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17301505)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16142230 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,12704,12736,12656,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447242)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3802123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16142230 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3184,3196,3136,3168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20876811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15200678 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3196,3200,3136,3168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,134123019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15200678 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1592,1600,1568,1576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,83791371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16760072 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3184,3200,3152,3160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100568587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18240906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6368,6384,6320,6336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,24642571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17647404 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6368,6384,6320,6336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2098176)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17647404 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,12736,12768,12640,12656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,524297)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17647404 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,12736,12768,12656,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33195019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17647404 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,12768,12784,12640,12672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568098 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,12768,12784,12640,12672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,18874377)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568098 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,12784,12800,12640,12672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133825547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568098 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,12768,12800,12640,12656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17825793)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568098 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,12768,12800,12640,12656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2621441)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,66586123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568098 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,12768,12800,12656,12672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,66716683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18568098 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1568,1584,1584,1588,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,11534337)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15375064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1568,1584,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447242)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15375064 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1568,1576,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,83362827)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,524240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16008100 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3152,3160,3168,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19634802 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,6320,6336,6336,6352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17502676 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,6320,6336,6336,6352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17502676 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,6320,6336,6352,6368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19263650 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6320,6336,6352,6368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19263650 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,25280,25344,25408,25456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295100 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,25280,25344,25456,25472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295100 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,25280,25344,25456,25472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20295100 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,3168,3184,3168,3176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16275800 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,12672,12720,12672,12704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,16777225)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17257032 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,12720,12736,12672,12704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,16777217)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16275800 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,6336,6352,6352,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2622465)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16275800 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,512,12704,12736,12704,12720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,18874377)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,25408,25472,25408,25424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17825793)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,25408,25472,25424,25440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,12704,12736,12720,12736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073219607),(1,261952),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6336,6352,6352,6368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17207828 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,12704,12720,12704,12736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072699415),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671042)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17207828 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,256,25440,25456,25408,25472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17207828 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,256,25456,25472,25408,25472,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1704971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17207828 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,12672,12704,12672,12688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19052878 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,12672,12704,12672,12688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,524289)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19052878 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,512,12672,12704,12688,12704,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073485847),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19685914 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,12672,12704,12688,12704,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447234)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19685914 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,6336,6352,6352,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992340 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,6336,6352,6352,6368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,87557131)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19832620 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,12704,12736,12672,12688,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,787467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,1024,12704,12736,12672,12688,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261960),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3145729)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,1024,12704,12736,12672,12688,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17301513)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,512,25408,25440,25376,25408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,512,25408,25440,25376,25408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447240)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,132107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,25440,25472,25376,25408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261960),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525312)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1705483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,12704,12736,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448259)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,12704,12720,12704,12736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17674512 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,12704,12720,12704,12736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18514792 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,12720,12736,12704,12736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16753818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6368,6384,6336,6352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16724188 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,12768,12784,12672,12704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,16777225)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16724188 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,12784,12800,12672,12704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16724188 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,12736,12768,12672,12688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,16253963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18406224 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,12736,12768,12688,12704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,12190731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18406224 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,12736,12768,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671042)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18406224 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,128,25536,25568,25344,25376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,18874369)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19326918 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,128,25568,25600,25344,25376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133825547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19025920 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,512,25536,25568,25376,25408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17301505)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19025920 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,25536,25568,25376,25408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2622465)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33293323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19025920 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,25568,25600,25376,25408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19025920 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,12768,12800,12688,12704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670026)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,66847755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19658956 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,512,12736,12768,12704,12720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,16778241)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17872512 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,12736,12768,12704,12720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525312)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3703819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17872512 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,12736,12768,12704,12720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447241)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17872512 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,12736,12768,12720,12736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448258)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18793206 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,512,25536,25568,25408,25440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2097161)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19736276 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,25536,25568,25408,25440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,525312)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19736276 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,256,25536,25568,25408,25440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447240)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19505274 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,512,25568,25600,25408,25440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19516060 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,25568,25600,25408,25440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,17301505)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19516060 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,25568,25600,25408,25440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,12058625)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19142774 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,128,25536,25568,25440,25472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448266)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18610774 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,128,25568,25600,25440,25472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448258)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133825547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18610774 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,6368,6384,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18625046 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,6384,6400,6352,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545740 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,6384,6400,6352,6368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20466434 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,6336,6352,6336,6352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18368086 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,6336,6352,6352,6368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18368086 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,12672,12688,12672,12704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18368086 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,12672,12688,12704,12736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18368086 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,12688,12704,12672,12704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18368086 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,12688,12704,12704,12736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19288780 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,256,25408,25424,25344,25408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262024),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671040)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,656395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279460 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,25408,25424,25344,25408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448266)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18279460 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,128,25424,25472,25344,25408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1574411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16665192 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,6352,6368,6352,6368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16665192 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,6352,6368,6352,6368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16665192 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,12672,12688,12672,12704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16665192 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,12688,12736,12672,12704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261896),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16665192 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,128,50688,50752,50816,50912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20015844 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,256,50688,50752,50912,50944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20015844 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,256,50688,50752,50912,50944,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20015844 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,12688,12704,12704,12736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20015844 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,6352,6368,6352,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18426166 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,6368,6384,6336,6352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20447234)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,24904715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18170366 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,6368,6384,6336,6352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18170366 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,6368,6384,6352,6368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18170366 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,6368,6384,6352,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18170366 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,1024,12768,12784,12672,12704,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3671040)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100173323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204276 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,1024,12768,12784,12672,12704,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100271115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204276 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,12768,12784,12672,12704,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,20448259)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19091060 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,64,12784,12800,12672,12704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,3670018)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19091060 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,6384,6400,6352,6368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21485070 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,6384,6400,6352,6368,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21485070 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,3136,3168,3184,3188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,3136,3168,3188,3192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,3136,3168,3188,3192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,1568,1584,1596,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,1568,1584,1596,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,256,6272,6336,6368,6372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,256,6272,6336,6368,6372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072696343),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,6272,6336,6368,6372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,6272,6336,6372,6384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,1568,1584,1596,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16481532 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,12672,12704,12736,12752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885648 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,256,25408,25440,25472,25504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885648 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,25408,25440,25472,25504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885648 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,256,25440,25472,25472,25504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885648 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,25440,25472,25472,25504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885648 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨20480,256,50688,50880,51008,51040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885648 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨20480,256,50880,50944,51008,51040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18885648 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,256,25344,25408,25504,25520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19184640 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,256,50816,50880,51008,51040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072990231),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19184640 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨40960,256,101760,101824,102016,102080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19817676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨40960,256,101824,101888,102016,102080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19817676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,128,25344,25408,25520,25536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073223703),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,502793227)]
noncomputable def ver := R19Ten.Physical.table [(40,1073223703),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19028268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40960,256,101632,101760,102080,102112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨40960,512,101760,101888,102080,102112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨40960,512,101760,101888,102080,102112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨40960,256,101632,101760,102080,102112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072990231),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40960,256,101760,101888,102080,102112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨163840,128,406528,407040,408448,408480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨163840,256,407040,407552,408448,408480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨163840,256,407040,407552,408448,408480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨81920,128,203264,203776,204240,204288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19327260 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,12672,12704,12736,12752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073252375),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20129060 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,25344,25376,25472,25504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20344898 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,25376,25408,25472,25504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20129060 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,256,25408,25440,25472,25504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19147828 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨20480,256,50816,50848,50944,51008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20129060 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,256,50848,50880,50944,51008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19147828 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,128,25440,25472,25472,25504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19147828 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,1024,12672,12704,12752,12768,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20344898 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,1024,12672,12704,12752,12768,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,502793227)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20344898 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,256,50816,50848,51008,51072,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20344898 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨40960,2048,101696,101760,102016,102080,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996702 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨40960,2048,101696,101760,102080,102144,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996702 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨20480,2048,50848,50880,51008,51072,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996702 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,256,25440,25472,25504,25536,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20836982 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨5120,256,12704,12736,12752,12768,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19363666 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,25344,25440,25536,25568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072696343),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18068714 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,256,25440,25472,25536,25568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,524296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18068714 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,256,25440,25472,25536,25568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18068714 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,6336,6368,6392,6400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18068714 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,6336,6368,6392,6400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,535857175),(1,262080),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18068714 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,6336,6352,6384,6400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19049946 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,12704,12720,12768,12800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18510326 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,256,12704,12720,12768,12800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18211334 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨5120,128,12720,12736,12768,12800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19051614 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,256,25344,25408,25472,25488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836818 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,512,25344,25408,25472,25488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836818 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨10240,512,25344,25408,25472,25488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836818 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,128,25344,25408,25488,25504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19836818 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,256,25408,25472,25472,25488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18247140 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,256,25408,25472,25472,25488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18247140 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨10240,128,25408,25472,25488,25504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18247140 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,256,6336,6368,6376,6384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262016),(1,8168),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,524290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18855586 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,256,6336,6368,6376,6384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261960),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,525314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18247140 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,128,6336,6352,6368,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893338 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,128,6352,6368,6368,6384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893338 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,64,6336,6352,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261960),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,524296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19340396 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,64,6352,6368,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17233882 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨5120,256,12736,12768,12736,12752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19844672 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨5120,256,12736,12768,12736,12752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19844672 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨10240,1024,25472,25504,25504,25536,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20314334 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨10240,1024,25472,25504,25504,25536,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21101870 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨10240,256,25504,25536,25504,25536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22022564 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨10240,256,25472,25536,25504,25520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20060510 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,256,25472,25536,25520,25536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20060510 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,128,25536,25568,25472,25504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298762 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨10240,128,25568,25600,25472,25504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21298762 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨20480,128,51072,51136,51008,51040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116078 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨20480,256,51072,51136,51040,51072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23705202 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨20480,256,51072,51136,51040,51072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23331916 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨20480,128,51136,51200,51008,51040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22221578 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨20480,256,51136,51200,51040,51072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22221578 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨20480,256,51136,51200,51040,51072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22221578 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨5120,128,12736,12768,12736,12752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨10240,128,25536,25568,25472,25504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨10240,128,25568,25600,25472,25504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331210 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,512,25472,25536,25504,25520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331210 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,512,25472,25536,25520,25536,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331210 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨5120,512,12736,12768,12752,12768,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,16253963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20331210 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨20480,256,51072,51136,51008,51040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22174720 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨20480,256,51072,51136,51008,51040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22174720 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨20480,128,51136,51200,51008,51040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22174720 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨10240,128,25536,25600,25520,25536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22174720 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨5120,256,12736,12768,12736,12752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨5120,256,12736,12768,12736,12752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,24642571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨5120,128,12736,12768,12736,12752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨10240,128,25536,25600,25472,25488,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨20480,256,51072,51136,50976,51008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨20480,256,51136,51200,50976,51008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨10240,256,25536,25600,25488,25504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,128,12768,12800,12736,12752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21430260 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,64,12736,12768,12752,12768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21251234 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,64,12768,12800,12752,12768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21251234 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨5120,128,12736,12768,12768,12784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18206452 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨5120,128,12736,12768,12768,12784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18206452 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨10240,64,25536,25568,25536,25568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21068500 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨10240,64,25568,25600,25536,25568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21068500 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨10240,64,25472,25568,25568,25600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18206452 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨10240,64,25568,25600,25568,25600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18206452 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨2560,64,6368,6384,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17852650 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,64,6384,6400,6384,6400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17852650 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L269
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7595122 = true) ∧ (PieceTen.feeOK ⟨20,32,48,50,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 7595122 9908674 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9908674 11158670 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 11158670 16831404 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 11158670 14062514 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 14062514 14363512 = true) ∧ (PieceTen.feeOK ⟨160,64,396,398,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 14363512 17983996 = true) ∧ (PieceTen.feeOK ⟨320,64,794,796,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 17983996 19307348 = true) ∧ (PieceTen.feeOK ⟨160,64,396,398,384,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 14363512 15105496 = true) ∧ (PieceTen.feeOK ⟨320,64,792,794,768,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 15105496 18763038 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1588,1536,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 18763038 21359044 = true) ∧ (PieceTen.feeOK ⟨20,32,48,50,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av000 7595122 8064954 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 8064954 18148834 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18148834 19415092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7595122 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,48,50,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 7595122 9908674 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,100,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9908674 11158670 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,196,198,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 11158670 16831404 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,200,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 11158670 14062514 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,396,398,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 14062514 14363512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,396,398,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 14363512 17983996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,794,796,768,784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 17983996 19307348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,396,398,384,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av005 14363512 15105496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,792,794,768,784,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 15105496 18763038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1584,1588,1536,1552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 18763038 21359044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,32,48,50,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av000 7595122 8064954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,96,98,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 8064954 18148834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,192,196,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18148834 19415092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,384,392,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19415092 20034596 = true) ∧ (PieceTen.feeOK ⟨160,64,384,392,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20034596 20727562 = true) ∧ (PieceTen.feeOK ⟨160,32,384,392,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 19415092 22167560 = true) ∧ (PieceTen.feeOK ⟨320,32,768,784,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 22167560 22759386 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 8064954 10689466 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 10689466 11308970 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 11308970 14242960 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 14242960 14356176 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,788,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 14356176 15243508 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,3152,3168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 15243508 17022126 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 17022126 19231686 = true) ∧ (PieceTen.feeOK ⟨5120,128,12640,12672,12640,12656,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 19231686 21114934 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av019 11308970 13727362 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 13727362 14621862 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 14621862 15509194 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3176,3152,3168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 15509194 17098872 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,384,392,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19415092 20034596 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,384,392,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 20034596 20727562 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,384,392,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 19415092 22167560 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,768,784,796,798,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 22167560 22759386 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,98,100,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av011 8064954 10689466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,196,200,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 10689466 11308970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,392,396,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 11308970 14242960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,392,396,392,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 14242960 14356176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,784,792,788,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 14356176 15243508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,3152,3168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 15243508 17022126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p024 State.av023 17022126 19231686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,12640,12672,12640,12656,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 19231686 21114934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,396,400,392,396,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av019 11308970 13727362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,792,796,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 13727362 14621862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 14621862 15509194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3176,3152,3168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 15509194 17098872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6336,6352,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av028 15509194 18575974 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,12640,12656,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 18575974 19169476 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av028 15509194 16142230 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av026 13727362 15200678 = true) ∧ (PieceTen.feeOK ⟨320,64,796,800,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 15200678 16760072 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 16760072 17647404 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3152,3160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 17647404 18240906 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,6320,6336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av035 17647404 18568098 = true) ∧ (PieceTen.feeOK ⟨80,32,196,200,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av018 10689466 12158166 = true) ∧ (PieceTen.feeOK ⟨160,32,392,400,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 12158166 12777670 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 12777670 15375064 = true) ∧ (PieceTen.feeOK ⟨320,64,784,792,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 15375064 16008100 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 16008100 17502676 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 17502676 19634802 = true) ∧ (PieceTen.feeOK ⟨2560,64,6320,6336,6352,6368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 17502676 19263650 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,6352,6368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 19263650 20295100 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p030 State.av028 15509194 18575974 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,12640,12656,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p031 State.av030 18575974 19169476 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,6320,6336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p032 State.av028 15509194 16142230 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,796,800,784,792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av026 13727362 15200678 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,796,800,784,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 15200678 16760072 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1576,1584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av034 16760072 17647404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3152,3160,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 17647404 18240906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,6320,6336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av035 17647404 18568098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,196,200,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av018 10689466 12158166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,392,400,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 12158166 12777670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,784,792,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 12777670 15375064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,784,792,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 15375064 16008100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 16008100 17502676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 17502676 19634802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,6320,6336,6352,6368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 17502676 19263650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,6352,6368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p045 State.av044 19263650 20295100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,792,800,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av039 12777670 14659638 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 14659638 16275800 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12720,12672,12704,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av047 16275800 17257032 = true) ∧ (PieceTen.feeOK ⟨2560,256,6352,6368,6352,6368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av047 16275800 16753818 = true) ∧ (PieceTen.feeOK ⟨1280,256,3168,3184,3176,3184,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av047 16275800 17207828 = true) ∧ (PieceTen.feeOK ⟨640,128,1584,1592,1584,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av047 16275800 16753818 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3176,3168,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 16753818 18071646 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 18071646 19052878 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,12688,12704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 19052878 19685914 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,6352,6368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av052 18071646 18992340 = true) ∧ (PieceTen.feeOK ⟨2560,256,6336,6352,6352,6368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 18992340 19832620 = true) ∧ (PieceTen.feeOK ⟨5120,128,12704,12720,12704,12736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av051 16753818 17674512 = true) ∧ (PieceTen.feeOK ⟨5120,256,12704,12720,12704,12736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 17674512 18514792 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av046 14659638 16610972 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3168,3176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 16610972 16724188 = true) ∧ (PieceTen.feeOK ⟨1280,128,3184,3200,3168,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 16724188 18105226 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,792,800,792,796,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av039 12777670 14659638 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 14659638 16275800 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12720,12672,12704,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av047 16275800 17257032 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,6352,6368,6352,6368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av047 16275800 16753818 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,3168,3184,3176,3184,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av047 16275800 17207828 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,1584,1592,1584,1592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av047 16275800 16753818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3176,3168,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 16753818 18071646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 18071646 19052878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,12688,12704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av053 19052878 19685914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,6352,6368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av052 18071646 18992340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,6336,6352,6352,6368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 18992340 19832620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,12704,12720,12704,12736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av051 16753818 17674512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,12704,12720,12704,12736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 17674512 18514792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1584,1592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av046 14659638 16610972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3168,3176,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 16610972 16724188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3200,3168,3176,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 16724188 18105226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6368,6384,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 18105226 18406224 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av061 18105226 19025920 = true) ∧ (PieceTen.feeOK ⟨10240,128,25536,25568,25344,25376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 19025920 19326918 = true) ∧ (PieceTen.feeOK ⟨5120,256,12768,12800,12688,12704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av063 19025920 19658956 = true) ∧ (PieceTen.feeOK ⟨1280,128,3184,3200,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av059 16610972 16724188 = true) ∧ (PieceTen.feeOK ⟨2560,128,6368,6384,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 16724188 17872512 = true) ∧ (PieceTen.feeOK ⟨5120,128,12736,12768,12720,12736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 17872512 18793206 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av066 16724188 18610774 = true) ∧ (PieceTen.feeOK ⟨5120,128,12768,12800,12704,12720,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 18610774 18911772 = true) ∧ (PieceTen.feeOK ⟨10240,128,25536,25568,25408,25440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 18911772 19505274 = true) ∧ (PieceTen.feeOK ⟨10240,256,25536,25568,25408,25440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 19505274 19736276 = true) ∧ (PieceTen.feeOK ⟨10240,128,25568,25600,25408,25440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av070 18911772 19142774 = true) ∧ (PieceTen.feeOK ⟨10240,256,25568,25600,25408,25440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 19142774 19516060 = true) ∧ (PieceTen.feeOK ⟨1280,128,3184,3200,3176,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av059 16610972 18625046 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,6352,6368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 18625046 19545740 = true) ∧ (PieceTen.feeOK ⟨2560,256,6384,6400,6352,6368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av076 19545740 20466434 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 18105226 18406224 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,6336,6352,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av061 18105226 19025920 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,128,25536,25568,25344,25376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 19025920 19326918 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,256,12768,12800,12688,12704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av063 19025920 19658956 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3200,3176,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av059 16610972 16724188 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 16724188 17872512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,12736,12768,12720,12736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 17872512 18793206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,6352,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av066 16724188 18610774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,12768,12800,12704,12720,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 18610774 18911772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,25536,25568,25408,25440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 18911772 19505274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,256,25536,25568,25408,25440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 19505274 19736276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,25568,25600,25408,25440,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av070 18911772 19142774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,256,25568,25600,25408,25440,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 19142774 19516060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3200,3176,3184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p075 State.av059 16610972 18625046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,6352,6368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p076 State.av075 18625046 19545740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,256,6384,6400,6352,6368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av076 19545740 20466434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,792,800,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av046 14659638 15731158 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 15731158 16032156 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3176,3168,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 16032156 18368086 = true) ∧ (PieceTen.feeOK ⟨5120,256,12688,12704,12704,12736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 18368086 19288780 = true) ∧ (PieceTen.feeOK ⟨1280,128,3176,3184,3168,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av079 16032156 16665192 = true) ∧ (PieceTen.feeOK ⟨10240,128,25408,25424,25344,25408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 16665192 18279460 = true) ∧ (PieceTen.feeOK ⟨640,128,1584,1592,1584,1592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p084 State.av079 16032156 16665192 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3184,3176,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p085 State.av084 16665192 18426166 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,6352,6368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av085 18426166 20015844 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av078 15731158 18170366 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 18170366 19091060 = true) ∧ (PieceTen.feeOK ⟨5120,512,12768,12784,12672,12704,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 19091060 19204276 = true) ∧ (PieceTen.feeOK ⟨2560,64,6384,6400,6352,6368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p090 State.av088 19091060 21485070 = true) ∧ (PieceTen.feeOK ⟨160,32,392,400,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av038 12158166 14552176 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 14552176 16481532 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 14552176 16020876 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,792,800,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p078 State.av046 14659638 15731158 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 15731158 16032156 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3176,3168,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p080 State.av079 16032156 18368086 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,256,12688,12704,12704,12736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 18368086 19288780 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,3176,3184,3168,3184,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p082 State.av079 16032156 16665192 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,128,25408,25424,25344,25408,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 16665192 18279460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,1584,1592,1584,1592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p084 State.av079 16032156 16665192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3184,3176,3184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p085 State.av084 16665192 18426166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,6352,6368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p086 State.av085 18426166 20015844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,1584,1592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av078 15731158 18170366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 18170366 19091060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,512,12768,12784,12672,12704,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 19091060 19204276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,6384,6400,6352,6368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p090 State.av088 19091060 21485070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,392,400,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av038 12158166 14552176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,784,792,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 14552176 16481532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,792,800,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 14552176 16020876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1584,1592,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 16020876 16614378 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 16614378 17852876 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 17852876 18669810 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3184,3184,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 18669810 18885648 = true) ∧ (PieceTen.feeOK ⟨5120,256,12672,12736,12752,12760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p098 State.av097 18885648 19184640 = true) ∧ (PieceTen.feeOK ⟨20480,256,50880,50944,51008,51040,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av098 19184640 19817676 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12736,12760,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av097 18885648 19028268 = true) ∧ (PieceTen.feeOK ⟨10240,128,25408,25472,25520,25536,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 19028268 19327260 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3184,3184,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av096 18669810 19147828 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,12736,12752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 19147828 20129060 = true) ∧ (PieceTen.feeOK ⟨10240,256,25344,25376,25472,25504,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av103 20129060 20344898 = true) ∧ (PieceTen.feeOK ⟨20480,256,50816,50848,50944,51008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av102 19147828 20129060 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6368,6376,6384,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av102 19147828 19363666 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,12752,12768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 19363666 20344898 = true) ∧ (PieceTen.feeOK ⟨20480,256,50816,50848,51008,51072,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 19363666 20344898 = true) ∧ (PieceTen.feeOK ⟨20480,256,50848,50880,51008,51072,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av106 19363666 19996702 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 16020876 16614378 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1592,1600,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 16614378 17852876 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 17852876 18669810 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3184,3184,3192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 18669810 18885648 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,256,12672,12736,12752,12760,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p098 State.av097 18885648 19184640 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,256,50880,50944,51008,51040,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p099 State.av098 19184640 19817676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12736,12760,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p100 State.av097 18885648 19028268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,128,25408,25472,25520,25536,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av100 19028268 19327260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3184,3184,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p102 State.av096 18669810 19147828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,12736,12752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av102 19147828 20129060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,25344,25376,25472,25504,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p104 State.av103 20129060 20344898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,256,50816,50848,50944,51008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av102 19147828 20129060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6368,6376,6384,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av102 19147828 19363666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,12752,12768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 19363666 20344898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,50816,50848,51008,51072,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av106 19363666 20344898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,256,50848,50880,51008,51072,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av106 19363666 19996702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,25440,25472,25504,25536,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av106 19363666 20836982 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,3192,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av095 17852876 18068714 = true) ∧ (PieceTen.feeOK ⟨2560,128,6336,6352,6384,6400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 18068714 19049946 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,6384,6400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av111 18068714 18211334 = true) ∧ (PieceTen.feeOK ⟨5120,256,12704,12720,12768,12800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 18211334 18510326 = true) ∧ (PieceTen.feeOK ⟨5120,128,12720,12736,12768,12800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av113 18211334 19051614 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av094 16614378 17233882 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,3184,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 17233882 17893338 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3184,3184,3192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 17893338 18247140 = true) ∧ (PieceTen.feeOK ⟨5120,128,12672,12704,12736,12752,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 18247140 19836818 = true) ∧ (PieceTen.feeOK ⟨2560,256,6336,6368,6376,6384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p120 State.av118 18247140 18855586 = true) ∧ (PieceTen.feeOK ⟨2560,64,6336,6352,6384,6400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av116 17233882 19340396 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av093 16020876 17852650 = true) ∧ (PieceTen.feeOK ⟨1280,32,3184,3200,3184,3192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p123 State.av122 17852650 18771146 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av123 18771146 18950172 = true) ∧ (PieceTen.feeOK ⟨2560,128,6368,6384,6368,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 18950172 19844672 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,25440,25472,25504,25536,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av106 19363666 20836982 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,3192,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av095 17852876 18068714 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,6336,6352,6384,6400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 18068714 19049946 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,6384,6400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av111 18068714 18211334 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,12704,12720,12768,12800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 18211334 18510326 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,12720,12736,12768,12800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av113 18211334 19051614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,1592,1600,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av094 16614378 17233882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,3184,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 17233882 17893338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3184,3184,3192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 17893338 18247140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,12672,12704,12736,12752,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 18247140 19836818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,256,6336,6368,6376,6384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p120 State.av118 18247140 18855586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,6336,6352,6384,6400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av116 17233882 19340396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,1592,1600,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p122 State.av093 16020876 17852650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,32,3184,3200,3184,3192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p123 State.av122 17852650 18771146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3184,3192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av123 18771146 18950172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,6368,6384,6368,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 18950172 19844672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12736,12768,12752,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 19844672 20060510 = true) ∧ (PieceTen.feeOK ⟨5120,256,12736,12768,12752,12768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 20060510 20314334 = true) ∧ (PieceTen.feeOK ⟨10240,1024,25472,25504,25504,25536,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p128 State.av127 20314334 21101870 = true) ∧ (PieceTen.feeOK ⟨10240,256,25504,25536,25504,25536,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av127 20314334 22022564 = true) ∧ (PieceTen.feeOK ⟨2560,128,6384,6400,6368,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av124 18950172 21298762 = true) ∧ (PieceTen.feeOK ⟨5120,128,12768,12800,12752,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av130 21298762 22221578 = true) ∧ (PieceTen.feeOK ⟨10240,128,25536,25568,25504,25536,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av131 22221578 23116078 = true) ∧ (PieceTen.feeOK ⟨20480,128,51072,51136,51040,51072,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av132 23116078 23331916 = true) ∧ (PieceTen.feeOK ⟨20480,256,51072,51136,51040,51072,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 23331916 23705202 = true) ∧ (PieceTen.feeOK ⟨1280,128,3184,3200,3184,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av124 18950172 20331210 = true) ∧ (PieceTen.feeOK ⟨5120,128,12768,12800,12752,12768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 20331210 22174720 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3184,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av123 18771146 21251234 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6400,6368,6376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 21251234 21430260 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3200,3192,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av122 17852650 18206452 = true) ∧ (PieceTen.feeOK ⟨5120,64,12768,12800,12768,12784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 18206452 21068500 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,12736,12768,12752,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 19844672 20060510 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,256,12736,12768,12752,12768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 20060510 20314334 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,1024,25472,25504,25504,25536,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p128 State.av127 20314334 21101870 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,256,25504,25536,25504,25536,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p129 State.av127 20314334 22022564 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,6384,6400,6368,6384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av124 18950172 21298762 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,12768,12800,12752,12768,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av130 21298762 22221578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,128,25536,25568,25504,25536,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p132 State.av131 22221578 23116078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨20480,128,51072,51136,51040,51072,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p133 State.av132 23116078 23331916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨20480,256,51072,51136,51040,51072,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 23331916 23705202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3200,3184,3192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av124 18950172 20331210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,128,12768,12800,12752,12768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p136 State.av135 20331210 22174720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3184,3192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p137 State.av123 18771146 21251234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6400,6368,6376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 21251234 21430260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3200,3192,3200,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av122 17852650 18206452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,64,12768,12800,12768,12784,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 18206452 21068500 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,96,98,1,2⟩ State.av001 9908674 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,192,196,4,7⟩ State.av003 16831404 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,392,394,384,392,7,8⟩ State.av003 16831404 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,394,396,384,392,7,8⟩ State.av003 16831404 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,192,196,7,8⟩ State.av003 16831404 := PieceTen.cutX 2 (by decide) 394 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,192,196,1,2⟩ State.av003 16831404 := PieceTen.cutT 4 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,192,196,1,2⟩ State.av002 11158670 := PieceTen.fee F003.valid n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,768,784,4,5⟩ State.av006 17983996 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,768,784,5,6⟩ State.av006 17983996 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,768,784,2,3⟩ State.av006 17983996 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,1536,1568,4,5⟩ State.av007 19307348 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,1536,1568,4,5⟩ State.av007 19307348 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,768,784,4,5⟩ State.av007 19307348 := PieceTen.cutX 2 (by decide) 1590 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,768,784,5,6⟩ State.av007 19307348 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,768,784,2,3⟩ State.av007 19307348 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,768,784,2,3⟩ State.av006 17983996 := PieceTen.fee F007.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,384,392,2,3⟩ State.av006 17983996 := PieceTen.cutX 2 (by decide) 794 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,384,392,2,3⟩ State.av005 14363512 := PieceTen.fee F006.valid n0018
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,1536,1552,3,4⟩ State.av010 21359044 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,1536,1552,3,4⟩ State.av009 18763038 := PieceTen.fee F010.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,1552,1568,3,4⟩ State.av009 18763038 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,768,784,3,4⟩ State.av009 18763038 := PieceTen.cutY 2 (by decide) 1552 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,768,784,3,4⟩ State.av008 15105496 := PieceTen.fee F009.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,768,784,3,4⟩ State.av008 15105496 := L011.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,384,392,3,4⟩ State.av008 15105496 := PieceTen.cutX 2 (by decide) 794 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,384,392,3,4⟩ State.av005 14363512 := PieceTen.fee F008.valid n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,384,392,1,2⟩ State.av005 14363512 := PieceTen.cutT 2 (by decide) 3 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,384,392,1,2⟩ State.av004 14062514 := PieceTen.fee F005.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,384,392,1,2⟩ State.av004 14062514 := L012.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,192,196,1,2⟩ State.av004 14062514 := PieceTen.cutX 2 (by decide) 398 n0015 n0036
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,192,196,1,2⟩ State.av002 11158670 := PieceTen.fee F004.valid n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,96,98,1,2⟩ State.av002 11158670 := PieceTen.cutX 2 (by decide) 198 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,96,98,1,2⟩ State.av001 9908674 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,48,49,1,2⟩ State.av001 9908674 := PieceTen.cutX 2 (by decide) 98 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,48,49,1,2⟩ State.av000 7595122 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,196,198,1,2⟩ State.av012 18148834 := L013.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,384,392,396,398,4,5⟩ State.av014 20034596 := L014.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,384,392,396,398,5,6⟩ State.av014 20034596 := L015.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,396,398,2,3⟩ State.av014 20034596 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,396,398,3,4⟩ State.av015 20727562 := L016.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,384,392,396,398,3,4⟩ State.av014 20034596 := PieceTen.fee F015.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,396,398,1,2⟩ State.av014 20034596 := PieceTen.cutT 2 (by decide) 3 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,396,398,1,2⟩ State.av013 19415092 := PieceTen.fee F014.valid n0045
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,796,798,4,5⟩ State.av017 22759386 := L017.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1552,1592,1596,5,6⟩ State.av017 22759386 := L018.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1568,1592,1596,5,6⟩ State.av017 22759386 := L019.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,796,798,5,6⟩ State.av017 22759386 := PieceTen.cutX 2 (by decide) 1552 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,796,798,2,3⟩ State.av017 22759386 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,796,798,6,7⟩ State.av017 22759386 := L020.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,768,784,796,798,7,8⟩ State.av017 22759386 := L021.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,768,784,796,798,3,4⟩ State.av017 22759386 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,768,784,796,798,1,2⟩ State.av017 22759386 := PieceTen.cutT 2 (by decide) 3 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,768,784,796,798,1,2⟩ State.av016 22167560 := PieceTen.fee F017.valid n0054
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,768,784,798,800,1,2⟩ State.av016 22167560 := L022.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,398,400,1,2⟩ State.av016 22167560 := PieceTen.cutY 2 (by decide) 798 n0053 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,398,400,1,2⟩ State.av013 19415092 := PieceTen.fee F016.valid n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,198,200,1,2⟩ State.av013 19415092 := PieceTen.cutY 2 (by decide) 398 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,198,200,1,2⟩ State.av012 18148834 := PieceTen.fee F013.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,98,100,1,2⟩ State.av012 18148834 := PieceTen.cutY 2 (by decide) 198 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,98,100,1,2⟩ State.av011 8064954 := PieceTen.fee F012.valid n0040
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,392,396,2,3⟩ State.av020 14242960 := L023.paid State.av020
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,784,788,3,4⟩ State.av021 14356176 := L024.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3160,3152,3168,3,4⟩ State.av022 15243508 := L025.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,6304,6320,3,4⟩ State.av023 17022126 := L026.paid State.av023
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,128,25280,25344,25280,25328,6,7⟩ State.av023 17022126 := L027.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,25280,25344,25328,25344,12,13⟩ State.av023 17022126 := L028.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,256,25280,25344,25328,25344,13,14⟩ State.av023 17022126 := L029.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,128,25280,25344,25328,25344,6,7⟩ State.av023 17022126 := PieceTen.cutT 2 (by decide) 13 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6320,6336,6,7⟩ State.av023 17022126 := PieceTen.cutY 4 (by decide) 25328 n0082 n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,12640,12672,12640,12656,7,8⟩ State.av025 21114934 := L030.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,12640,12672,12640,12656,7,8⟩ State.av024 19231686 := PieceTen.fee F025.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,128,12640,12672,12656,12672,7,8⟩ State.av024 19231686 := L031.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6320,6336,7,8⟩ State.av024 19231686 := PieceTen.cutY 2 (by decide) 12656 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6320,6336,7,8⟩ State.av023 17022126 := PieceTen.fee F024.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,6320,6336,3,4⟩ State.av023 17022126 := PieceTen.cutT 2 (by decide) 7 n0081 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3160,3168,3152,3168,3,4⟩ State.av023 17022126 := PieceTen.cutY 2 (by decide) 6320 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3160,3168,3152,3168,3,4⟩ State.av022 15243508 := PieceTen.fee F023.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,788,792,3,4⟩ State.av022 15243508 := PieceTen.cutX 4 (by decide) 3160 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,788,792,3,4⟩ State.av021 14356176 := PieceTen.fee F022.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,392,396,3,4⟩ State.av021 14356176 := PieceTen.cutY 2 (by decide) 788 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,392,396,3,4⟩ State.av020 14242960 := PieceTen.fee F021.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,392,396,1,2⟩ State.av020 14242960 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,392,396,1,2⟩ State.av019 11308970 := PieceTen.fee F020.valid n0069
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,1568,1584,2,3⟩ State.av027 14621862 := L032.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,1568,1584,4,5⟩ State.av027 14621862 := L033.paid State.av027
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,1568,1584,5,6⟩ State.av027 14621862 := L034.paid State.av027
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,1568,1584,2,3⟩ State.av027 14621862 := PieceTen.cutT 2 (by decide) 5 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,784,792,2,3⟩ State.av027 14621862 := PieceTen.cutX 2 (by decide) 1588 n0096 n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3176,3136,3152,3,4⟩ State.av027 14621862 := L035.paid State.av027
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,3136,3152,3,4⟩ State.av027 14621862 := L036.paid State.av027
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1568,1576,3,4⟩ State.av027 14621862 := PieceTen.cutX 2 (by decide) 3176 n0102 n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,512,3168,3176,3152,3168,24,27⟩ State.av029 17098872 := L037.paid State.av029
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,25216,25328,27,28⟩ State.av029 17098872 := L038.paid State.av029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,25328,25344,27,28⟩ State.av029 17098872 := L039.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,512,3168,3176,3152,3168,27,28⟩ State.av029 17098872 := PieceTen.cutY 8 (by decide) 25328 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,3152,3168,6,7⟩ State.av029 17098872 := PieceTen.cutT 4 (by decide) 27 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,3152,3168,6,7⟩ State.av028 15509194 := PieceTen.fee F029.valid n0108
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,512,3176,3184,3152,3168,24,27⟩ State.av028 15509194 := L040.paid State.av028
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,512,6352,6360,6304,6336,27,28⟩ State.av028 15509194 := L041.paid State.av028
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,512,6360,6368,6304,6336,27,28⟩ State.av028 15509194 := L042.paid State.av028
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,512,3176,3184,3152,3168,27,28⟩ State.av028 15509194 := PieceTen.cutX 2 (by decide) 6360 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,3152,3168,6,7⟩ State.av028 15509194 := PieceTen.cutT 4 (by decide) 27 n0114 n0115
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1576,1584,6,7⟩ State.av028 15509194 := PieceTen.cutX 2 (by decide) 3176 n0107 n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3152,3160,7,8⟩ State.av028 15509194 := L043.paid State.av028
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12640,12656,14,15⟩ State.av031 19169476 := L044.paid State.av031
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,512,12672,12704,12640,12656,30,31⟩ State.av031 19169476 := L045.paid State.av031
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,512,12672,12704,12640,12656,31,32⟩ State.av031 19169476 := L046.paid State.av031
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12640,12656,15,16⟩ State.av031 19169476 := PieceTen.cutT 2 (by decide) 31 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12640,12656,7,8⟩ State.av031 19169476 := PieceTen.cutT 2 (by decide) 15 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12640,12656,7,8⟩ State.av030 18575974 := PieceTen.fee F031.valid n0124
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12656,12672,14,15⟩ State.av030 18575974 := L047.paid State.av030
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12656,12672,15,16⟩ State.av030 18575974 := L048.paid State.av030
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12656,12672,7,8⟩ State.av030 18575974 := PieceTen.cutT 2 (by decide) 15 n0130 n0131
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6320,6336,7,8⟩ State.av030 18575974 := PieceTen.cutY 2 (by decide) 12656 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6320,6336,7,8⟩ State.av028 15509194 := PieceTen.fee F030.valid n0122
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12640,12656,7,8⟩ State.av032 16142230 := L049.paid State.av032
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12656,12672,7,8⟩ State.av032 16142230 := L050.paid State.av032
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6320,6336,7,8⟩ State.av032 16142230 := PieceTen.cutY 2 (by decide) 12656 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6320,6336,7,8⟩ State.av028 15509194 := PieceTen.fee F032.valid n0133
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3160,3168,7,8⟩ State.av028 15509194 := PieceTen.cutX 2 (by decide) 6352 n0121 n0132
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1576,1584,7,8⟩ State.av028 15509194 := PieceTen.cutY 2 (by decide) 3160 n0119 n0120
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1576,1584,3,4⟩ State.av028 15509194 := PieceTen.cutT 2 (by decide) 7 n0106 n0118
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1576,1584,3,4⟩ State.av027 14621862 := PieceTen.fee F028.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,784,792,3,4⟩ State.av027 14621862 := PieceTen.cutY 2 (by decide) 1576 n0101 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,784,792,1,2⟩ State.av027 14621862 := PieceTen.cutT 2 (by decide) 3 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,784,792,1,2⟩ State.av026 13727362 := PieceTen.fee F027.valid n0094
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3196,3136,3168,2,3⟩ State.av033 15200678 := L051.paid State.av033
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,3196,3200,3136,3168,2,3⟩ State.av033 15200678 := L052.paid State.av033
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,784,792,2,3⟩ State.av033 15200678 := PieceTen.cutX 4 (by decide) 3196 n0139 n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1568,1576,3,4⟩ State.av034 16760072 := L053.paid State.av034
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3152,3160,3,4⟩ State.av036 18240906 := L054.paid State.av036
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3152,3160,3,4⟩ State.av035 17647404 := PieceTen.fee F036.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,256,6368,6384,6320,6336,12,13⟩ State.av035 17647404 := L055.paid State.av035
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,6368,6384,6320,6336,13,14⟩ State.av035 17647404 := L056.paid State.av035
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6320,6336,6,7⟩ State.av035 17647404 := PieceTen.cutT 2 (by decide) 13 n0151 n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12640,12656,7,8⟩ State.av035 17647404 := L057.paid State.av035
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12656,12672,7,8⟩ State.av035 17647404 := L058.paid State.av035
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6320,6336,7,8⟩ State.av035 17647404 := PieceTen.cutY 2 (by decide) 12656 n0154 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,6320,6336,3,4⟩ State.av035 17647404 := PieceTen.cutT 2 (by decide) 7 n0150 n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12784,12640,12672,12,13⟩ State.av037 18568098 := L059.paid State.av037
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12784,12640,12672,13,14⟩ State.av037 18568098 := L060.paid State.av037
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12784,12640,12672,6,7⟩ State.av037 18568098 := PieceTen.cutT 2 (by decide) 13 n0160 n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,12784,12800,12640,12672,6,7⟩ State.av037 18568098 := L061.paid State.av037
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6320,6336,6,7⟩ State.av037 18568098 := PieceTen.cutX 2 (by decide) 12784 n0159 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12800,12640,12656,14,15⟩ State.av037 18568098 := L062.paid State.av037
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12800,12640,12656,15,16⟩ State.av037 18568098 := L063.paid State.av037
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12640,12656,7,8⟩ State.av037 18568098 := PieceTen.cutT 2 (by decide) 15 n0165 n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12656,12672,7,8⟩ State.av037 18568098 := L064.paid State.av037
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6320,6336,7,8⟩ State.av037 18568098 := PieceTen.cutY 2 (by decide) 12656 n0164 n0167
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,6320,6336,3,4⟩ State.av037 18568098 := PieceTen.cutT 2 (by decide) 7 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,6320,6336,3,4⟩ State.av035 17647404 := PieceTen.fee F037.valid n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3160,3168,3,4⟩ State.av035 17647404 := PieceTen.cutX 2 (by decide) 6384 n0149 n0156
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1576,1584,3,4⟩ State.av035 17647404 := PieceTen.cutY 2 (by decide) 3160 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1576,1584,3,4⟩ State.av034 16760072 := PieceTen.fee F035.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,784,792,3,4⟩ State.av034 16760072 := PieceTen.cutY 2 (by decide) 1576 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,784,792,3,4⟩ State.av033 15200678 := PieceTen.fee F034.valid n0142
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,784,792,1,2⟩ State.av033 15200678 := PieceTen.cutT 2 (by decide) 3 n0138 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,784,792,1,2⟩ State.av026 13727362 := PieceTen.fee F033.valid n0137
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,392,396,1,2⟩ State.av026 13727362 := PieceTen.cutX 2 (by decide) 796 n0093 n0136
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,392,396,1,2⟩ State.av019 11308970 := PieceTen.fee F026.valid n0092
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,196,198,1,2⟩ State.av019 11308970 := PieceTen.cutX 2 (by decide) 396 n0068 n0091
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,196,198,1,2⟩ State.av018 10689466 := PieceTen.fee F019.valid n0067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,1584,1588,2,3⟩ State.av040 15375064 := L065.paid State.av040
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,1588,1592,2,3⟩ State.av040 15375064 := L066.paid State.av040
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,792,796,2,3⟩ State.av040 15375064 := PieceTen.cutY 2 (by decide) 1588 n0175 n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1576,1584,1592,3,4⟩ State.av041 16008100 := L067.paid State.av041
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3160,3168,3184,3,4⟩ State.av043 19634802 := L068.paid State.av043
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,3152,3160,3168,3184,3,4⟩ State.av042 17502676 := PieceTen.fee F043.valid n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6336,6352,6,7⟩ State.av042 17502676 := L069.paid State.av042
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6336,6352,7,8⟩ State.av042 17502676 := L070.paid State.av042
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,6336,6352,3,4⟩ State.av042 17502676 := PieceTen.cutT 2 (by decide) 7 n0186 n0187
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,256,6320,6336,6352,6368,12,13⟩ State.av044 19263650 := L071.paid State.av044
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,256,6320,6336,6352,6368,13,14⟩ State.av044 19263650 := L072.paid State.av044
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6352,6368,6,7⟩ State.av044 19263650 := PieceTen.cutT 2 (by decide) 13 n0191 n0192
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,25280,25344,25408,25456,7,8⟩ State.av045 20295100 := L073.paid State.av045
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,25280,25344,25456,25472,14,15⟩ State.av045 20295100 := L074.paid State.av045
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10240,256,25280,25344,25456,25472,15,16⟩ State.av045 20295100 := L075.paid State.av045
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,25280,25344,25456,25472,7,8⟩ State.av045 20295100 := PieceTen.cutT 2 (by decide) 15 n0197 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6352,6368,7,8⟩ State.av045 20295100 := PieceTen.cutY 4 (by decide) 25456 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,6320,6336,6352,6368,7,8⟩ State.av044 19263650 := PieceTen.fee F045.valid n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,6352,6368,3,4⟩ State.av044 19263650 := PieceTen.cutT 2 (by decide) 7 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,6320,6336,6352,6368,3,4⟩ State.av042 17502676 := PieceTen.fee F044.valid n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,3160,3168,3168,3184,3,4⟩ State.av042 17502676 := PieceTen.cutY 2 (by decide) 6352 n0185 n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,1584,1592,3,4⟩ State.av042 17502676 := PieceTen.cutX 2 (by decide) 3160 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1584,1584,1592,3,4⟩ State.av041 16008100 := PieceTen.fee F042.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,792,796,3,4⟩ State.av041 16008100 := PieceTen.cutX 2 (by decide) 1576 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,792,796,3,4⟩ State.av040 15375064 := PieceTen.fee F041.valid n0178
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,792,796,1,2⟩ State.av040 15375064 := PieceTen.cutT 2 (by decide) 3 n0174 n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,792,796,1,2⟩ State.av039 12777670 := PieceTen.fee F040.valid n0173
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,256,3168,3184,3168,3176,8,9⟩ State.av047 16275800 := L076.paid State.av047
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12720,12672,12704,9,10⟩ State.av048 17257032 := L077.paid State.av048
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12720,12672,12704,9,10⟩ State.av047 16275800 := PieceTen.fee F048.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,12672,12704,9,10⟩ State.av047 16275800 := L078.paid State.av047
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,256,3168,3184,3168,3176,9,10⟩ State.av047 16275800 := PieceTen.cutX 4 (by decide) 12720 n0208 n0210
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3168,3176,4,5⟩ State.av047 16275800 := PieceTen.cutT 2 (by decide) 9 n0206 n0207
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6352,6352,6368,8,9⟩ State.av047 16275800 := L079.paid State.av047
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,512,12704,12736,12704,12720,16,17⟩ State.av049 16753818 := L080.paid State.av049
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25472,25408,25424,17,18⟩ State.av049 16753818 := L081.paid State.av049
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25472,25424,25440,17,18⟩ State.av049 16753818 := L082.paid State.av049
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,512,12704,12736,12704,12720,17,18⟩ State.av049 16753818 := PieceTen.cutY 2 (by decide) 25424 n0219 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,12704,12720,8,9⟩ State.av049 16753818 := PieceTen.cutT 2 (by decide) 17 n0217 n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,12720,12736,8,9⟩ State.av049 16753818 := L083.paid State.av049
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,6352,6368,8,9⟩ State.av049 16753818 := PieceTen.cutY 2 (by decide) 12720 n0216 n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,6352,6368,8,9⟩ State.av047 16275800 := PieceTen.fee F049.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,256,3168,3184,3176,3184,8,9⟩ State.av047 16275800 := PieceTen.cutX 2 (by decide) 6352 n0213 n0214
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6352,6352,6368,9,10⟩ State.av050 17207828 := L084.paid State.av050
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,12704,12736,9,10⟩ State.av050 17207828 := L085.paid State.av050
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25456,25408,25472,9,10⟩ State.av050 17207828 := L086.paid State.av050
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,25456,25472,25408,25472,9,10⟩ State.av050 17207828 := L087.paid State.av050
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,256,12720,12736,12704,12736,9,10⟩ State.av050 17207828 := PieceTen.cutX 2 (by decide) 25456 n0228 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,6352,6368,9,10⟩ State.av050 17207828 := PieceTen.cutX 2 (by decide) 12720 n0226 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,256,3168,3184,3176,3184,9,10⟩ State.av050 17207828 := PieceTen.cutX 2 (by decide) 6352 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,256,3168,3184,3176,3184,9,10⟩ State.av047 16275800 := PieceTen.fee F050.valid n0223
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3176,3184,4,5⟩ State.av047 16275800 := PieceTen.cutT 2 (by decide) 9 n0212 n0222
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1584,1592,4,5⟩ State.av047 16275800 := PieceTen.cutY 2 (by decide) 3176 n0205 n0211
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12672,12688,10,11⟩ State.av053 19052878 := L088.paid State.av053
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12672,12688,11,12⟩ State.av053 19052878 := L089.paid State.av053
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12672,12688,5,6⟩ State.av053 19052878 := PieceTen.cutT 2 (by decide) 11 n0237 n0238
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,512,12672,12704,12688,12704,20,21⟩ State.av054 19685914 := L090.paid State.av054
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,512,12672,12704,12688,12704,21,24⟩ State.av054 19685914 := L091.paid State.av054
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12688,12704,5,6⟩ State.av054 19685914 := PieceTen.cutT 4 (by decide) 21 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12688,12704,5,6⟩ State.av053 19052878 := PieceTen.fee F054.valid n0240
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6336,6352,5,6⟩ State.av053 19052878 := PieceTen.cutY 2 (by decide) 12688 n0236 n0239
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6336,6352,5,6⟩ State.av052 18071646 := PieceTen.fee F053.valid n0235
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6352,6352,6368,10,11⟩ State.av055 18992340 := L092.paid State.av055
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6352,6352,6368,11,12⟩ State.av056 19832620 := L093.paid State.av056
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6352,6352,6368,11,12⟩ State.av055 18992340 := PieceTen.fee F056.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6352,6368,5,6⟩ State.av055 18992340 := PieceTen.cutT 2 (by decide) 11 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6352,6368,5,6⟩ State.av052 18071646 := PieceTen.fee F055.valid n0244
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,3168,3184,5,6⟩ State.av052 18071646 := PieceTen.cutY 2 (by decide) 6352 n0234 n0243
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,3168,3184,5,6⟩ State.av051 16753818 := PieceTen.fee F052.valid n0233
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,512,12704,12736,12672,12688,20,23⟩ State.av051 16753818 := L094.paid State.av051
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,1024,12704,12736,12672,12688,46,47⟩ State.av051 16753818 := L095.paid State.av051
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,1024,12704,12736,12672,12688,47,48⟩ State.av051 16753818 := L096.paid State.av051
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,512,12704,12736,12672,12688,23,24⟩ State.av051 16753818 := PieceTen.cutT 2 (by decide) 47 n0253 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12672,12688,5,6⟩ State.av051 16753818 := PieceTen.cutT 4 (by decide) 23 n0251 n0252
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25440,25376,25408,20,21⟩ State.av051 16753818 := L097.paid State.av051
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,512,25408,25440,25376,25408,21,22⟩ State.av051 16753818 := L098.paid State.av051
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,25376,25408,10,11⟩ State.av051 16753818 := PieceTen.cutT 2 (by decide) 21 n0258 n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,25376,25408,10,11⟩ State.av051 16753818 := L099.paid State.av051
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,12688,12704,10,11⟩ State.av051 16753818 := PieceTen.cutX 2 (by decide) 25440 n0257 n0260
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,12688,12704,11,12⟩ State.av051 16753818 := L100.paid State.av051
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12688,12704,5,6⟩ State.av051 16753818 := PieceTen.cutT 2 (by decide) 11 n0256 n0261
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6336,6352,5,6⟩ State.av051 16753818 := PieceTen.cutY 2 (by decide) 12688 n0250 n0255
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,12704,12736,10,11⟩ State.av057 17674512 := L101.paid State.av057
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,12704,12736,11,12⟩ State.av058 18514792 := L102.paid State.av058
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,12704,12736,11,12⟩ State.av057 17674512 := PieceTen.fee F058.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12720,12704,12736,5,6⟩ State.av057 17674512 := PieceTen.cutT 2 (by decide) 11 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12720,12704,12736,5,6⟩ State.av051 16753818 := PieceTen.fee F057.valid n0264
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,128,12720,12736,12704,12736,5,6⟩ State.av051 16753818 := L103.paid State.av051
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6352,6368,5,6⟩ State.av051 16753818 := PieceTen.cutX 2 (by decide) 12720 n0263 n0268
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,3168,3184,5,6⟩ State.av051 16753818 := PieceTen.cutY 2 (by decide) 6352 n0249 n0262
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1584,1592,5,6⟩ State.av051 16753818 := PieceTen.cutX 2 (by decide) 3176 n0232 n0248
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1584,1592,5,6⟩ State.av047 16275800 := PieceTen.fee F051.valid n0231
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1584,1592,2,3⟩ State.av047 16275800 := PieceTen.cutT 2 (by decide) 5 n0204 n0230
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1584,1592,2,3⟩ State.av046 14659638 := PieceTen.fee F047.valid n0203
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6336,6352,4,5⟩ State.av060 16724188 := L104.paid State.av060
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12784,12672,12704,4,5⟩ State.av060 16724188 := L105.paid State.av060
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,12784,12800,12672,12704,4,5⟩ State.av060 16724188 := L106.paid State.av060
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6336,6352,4,5⟩ State.av060 16724188 := PieceTen.cutX 2 (by decide) 12784 n0276 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3168,3176,4,5⟩ State.av060 16724188 := PieceTen.cutX 2 (by decide) 6384 n0274 n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12672,12688,5,6⟩ State.av062 18406224 := L107.paid State.av062
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12688,12704,10,11⟩ State.av062 18406224 := L108.paid State.av062
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12688,12704,11,12⟩ State.av062 18406224 := L109.paid State.av062
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12688,12704,5,6⟩ State.av062 18406224 := PieceTen.cutT 2 (by decide) 11 n0284 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6336,6352,5,6⟩ State.av062 18406224 := PieceTen.cutY 2 (by decide) 12688 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6336,6352,5,6⟩ State.av061 18105226 := PieceTen.fee F062.valid n0281
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25344,25376,5,6⟩ State.av064 19326918 := L110.paid State.av064
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25344,25376,5,6⟩ State.av063 19025920 := PieceTen.fee F064.valid n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,25344,25376,5,6⟩ State.av063 19025920 := L111.paid State.av063
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12672,12688,5,6⟩ State.av063 19025920 := PieceTen.cutX 2 (by decide) 25568 n0289 n0291
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,25536,25568,25376,25408,20,21⟩ State.av063 19025920 := L112.paid State.av063
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,512,25536,25568,25376,25408,21,22⟩ State.av063 19025920 := L113.paid State.av063
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,256,25536,25568,25376,25408,10,11⟩ State.av063 19025920 := PieceTen.cutT 2 (by decide) 21 n0295 n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,25568,25600,25376,25408,10,11⟩ State.av063 19025920 := L114.paid State.av063
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12800,12688,12704,10,11⟩ State.av063 19025920 := PieceTen.cutX 2 (by decide) 25568 n0294 n0297
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12800,12688,12704,11,12⟩ State.av065 19658956 := L115.paid State.av065
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,12768,12800,12688,12704,11,12⟩ State.av063 19025920 := PieceTen.fee F065.valid n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12688,12704,5,6⟩ State.av063 19025920 := PieceTen.cutT 2 (by decide) 11 n0293 n0298
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6336,6352,5,6⟩ State.av063 19025920 := PieceTen.cutY 2 (by decide) 12688 n0288 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6336,6352,5,6⟩ State.av061 18105226 := PieceTen.fee F063.valid n0287
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3168,3176,5,6⟩ State.av061 18105226 := PieceTen.cutX 2 (by decide) 6384 n0280 n0286
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3168,3176,5,6⟩ State.av060 16724188 := PieceTen.fee F061.valid n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3168,3176,2,3⟩ State.av060 16724188 := PieceTen.cutT 2 (by decide) 5 n0273 n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3168,3176,2,3⟩ State.av059 16610972 := PieceTen.fee F060.valid n0272
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,512,12736,12768,12704,12720,16,17⟩ State.av067 17872512 := L116.paid State.av067
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,512,12736,12768,12704,12720,17,18⟩ State.av067 17872512 := L117.paid State.av067
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12704,12720,8,9⟩ State.av067 17872512 := PieceTen.cutT 2 (by decide) 17 n0307 n0308
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12704,12720,9,10⟩ State.av067 17872512 := L118.paid State.av067
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12704,12720,4,5⟩ State.av067 17872512 := PieceTen.cutT 2 (by decide) 9 n0306 n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12720,12736,4,5⟩ State.av068 18793206 := L119.paid State.av068
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12720,12736,4,5⟩ State.av067 17872512 := PieceTen.fee F068.valid n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6352,6368,4,5⟩ State.av067 17872512 := PieceTen.cutY 2 (by decide) 12720 n0305 n0310
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6352,6368,4,5⟩ State.av066 16724188 := PieceTen.fee F067.valid n0304
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,512,25536,25568,25408,25440,16,17⟩ State.av072 19736276 := L120.paid State.av072
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,512,25536,25568,25408,25440,17,18⟩ State.av072 19736276 := L121.paid State.av072
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,25536,25568,25408,25440,8,9⟩ State.av072 19736276 := PieceTen.cutT 2 (by decide) 17 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,25536,25568,25408,25440,8,9⟩ State.av071 19505274 := PieceTen.fee F072.valid n0319
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,25536,25568,25408,25440,9,10⟩ State.av071 19505274 := L122.paid State.av071
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25408,25440,4,5⟩ State.av071 19505274 := PieceTen.cutT 2 (by decide) 9 n0318 n0322
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25408,25440,4,5⟩ State.av070 18911772 := PieceTen.fee F071.valid n0317
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10240,512,25568,25600,25408,25440,16,17⟩ State.av074 19516060 := L123.paid State.av074
theorem n0328 : PieceTen.Good Runs10.All.table ⟨10240,512,25568,25600,25408,25440,17,18⟩ State.av074 19516060 := L124.paid State.av074
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,25568,25600,25408,25440,8,9⟩ State.av074 19516060 := PieceTen.cutT 2 (by decide) 17 n0327 n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,25568,25600,25408,25440,8,9⟩ State.av073 19142774 := PieceTen.fee F074.valid n0326
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,256,25568,25600,25408,25440,9,10⟩ State.av073 19142774 := L125.paid State.av073
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,25408,25440,4,5⟩ State.av073 19142774 := PieceTen.cutT 2 (by decide) 9 n0325 n0329
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,25408,25440,4,5⟩ State.av070 18911772 := PieceTen.fee F073.valid n0324
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12704,12720,4,5⟩ State.av070 18911772 := PieceTen.cutX 2 (by decide) 25568 n0316 n0323
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12704,12720,4,5⟩ State.av069 18610774 := PieceTen.fee F070.valid n0315
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25440,25472,4,5⟩ State.av069 18610774 := L126.paid State.av069
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,25440,25472,4,5⟩ State.av069 18610774 := L127.paid State.av069
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12720,12736,4,5⟩ State.av069 18610774 := PieceTen.cutX 2 (by decide) 25568 n0331 n0332
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6352,6368,4,5⟩ State.av069 18610774 := PieceTen.cutY 2 (by decide) 12720 n0314 n0330
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6352,6368,4,5⟩ State.av066 16724188 := PieceTen.fee F069.valid n0313
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3176,3184,4,5⟩ State.av066 16724188 := PieceTen.cutX 2 (by decide) 6384 n0303 n0312
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3176,3184,4,5⟩ State.av059 16610972 := PieceTen.fee F066.valid n0302
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6352,6368,5,6⟩ State.av075 18625046 := L128.paid State.av075
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,256,6384,6400,6352,6368,10,11⟩ State.av076 19545740 := L129.paid State.av076
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,6384,6400,6352,6368,11,12⟩ State.av077 20466434 := L130.paid State.av077
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,256,6384,6400,6352,6368,11,12⟩ State.av076 19545740 := PieceTen.fee F077.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6352,6368,5,6⟩ State.av076 19545740 := PieceTen.cutT 2 (by decide) 11 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6352,6368,5,6⟩ State.av075 18625046 := PieceTen.fee F076.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3176,3184,5,6⟩ State.av075 18625046 := PieceTen.cutX 2 (by decide) 6384 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3176,3184,5,6⟩ State.av059 16610972 := PieceTen.fee F075.valid n0334
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3176,3184,2,3⟩ State.av059 16610972 := PieceTen.cutT 2 (by decide) 5 n0301 n0333
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1584,1592,2,3⟩ State.av059 16610972 := PieceTen.cutY 2 (by decide) 3176 n0271 n0300
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1584,1592,2,3⟩ State.av046 14659638 := PieceTen.fee F059.valid n0270
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,792,796,2,3⟩ State.av046 14659638 := PieceTen.cutX 2 (by decide) 1592 n0202 n0269
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6352,6336,6352,12,13⟩ State.av080 18368086 := L131.paid State.av080
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6352,6352,6368,12,13⟩ State.av080 18368086 := L132.paid State.av080
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,256,3168,3176,3168,3184,12,13⟩ State.av080 18368086 := PieceTen.cutY 2 (by decide) 6352 n0349 n0350
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12688,12672,12704,13,14⟩ State.av080 18368086 := L133.paid State.av080
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12688,12704,12736,13,14⟩ State.av080 18368086 := L134.paid State.av080
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6344,6336,6368,13,14⟩ State.av080 18368086 := PieceTen.cutY 2 (by decide) 12704 n0353 n0354
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,12688,12704,12672,12704,13,14⟩ State.av080 18368086 := L135.paid State.av080
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,12688,12704,12704,12736,13,14⟩ State.av081 19288780 := L136.paid State.av081
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,12688,12704,12704,12736,13,14⟩ State.av080 18368086 := PieceTen.fee F081.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,6344,6352,6336,6368,13,14⟩ State.av080 18368086 := PieceTen.cutY 2 (by decide) 12704 n0356 n0357
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,256,3168,3176,3168,3184,13,14⟩ State.av080 18368086 := PieceTen.cutX 2 (by decide) 6344 n0352 n0355
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,3168,3184,6,7⟩ State.av080 18368086 := PieceTen.cutT 2 (by decide) 13 n0348 n0351
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3176,3168,3184,6,7⟩ State.av079 16032156 := PieceTen.fee F080.valid n0347
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25424,25344,25408,12,13⟩ State.av083 18279460 := L137.paid State.av083
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25424,25344,25408,13,14⟩ State.av083 18279460 := L138.paid State.av083
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25424,25344,25408,6,7⟩ State.av083 18279460 := PieceTen.cutT 2 (by decide) 13 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25424,25344,25408,6,7⟩ State.av082 16665192 := PieceTen.fee F083.valid n0363
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,128,25424,25472,25344,25408,6,7⟩ State.av082 16665192 := L139.paid State.av082
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6336,6352,6,7⟩ State.av082 16665192 := PieceTen.cutX 4 (by decide) 25424 n0362 n0366
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,6352,6368,12,13⟩ State.av082 16665192 := L140.paid State.av082
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,256,6352,6368,6352,6368,13,14⟩ State.av082 16665192 := L141.paid State.av082
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6352,6368,6,7⟩ State.av082 16665192 := PieceTen.cutT 2 (by decide) 13 n0368 n0369
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,3168,3184,6,7⟩ State.av082 16665192 := PieceTen.cutY 2 (by decide) 6352 n0361 n0367
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,3168,3184,6,7⟩ State.av079 16032156 := PieceTen.fee F082.valid n0360
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1584,1592,6,7⟩ State.av079 16032156 := PieceTen.cutX 2 (by decide) 3176 n0346 n0359
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12688,12672,12704,7,8⟩ State.av084 16665192 := L142.paid State.av084
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,128,12688,12736,12672,12704,7,8⟩ State.av084 16665192 := L143.paid State.av084
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3168,3176,7,8⟩ State.av084 16665192 := PieceTen.cutX 4 (by decide) 12688 n0373 n0374
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,128,50688,50752,50816,50912,7,8⟩ State.av086 20015844 := L144.paid State.av086
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,50912,50944,14,15⟩ State.av086 20015844 := L145.paid State.av086
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50752,50912,50944,15,16⟩ State.av086 20015844 := L146.paid State.av086
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,128,50688,50752,50912,50944,7,8⟩ State.av086 20015844 := PieceTen.cutT 2 (by decide) 15 n0382 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12688,12704,12736,7,8⟩ State.av086 20015844 := PieceTen.cutY 4 (by decide) 50912 n0380 n0381
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,12688,12704,12704,12736,7,8⟩ State.av086 20015844 := L147.paid State.av086
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6352,6368,7,8⟩ State.av086 20015844 := PieceTen.cutX 2 (by decide) 12688 n0379 n0384
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6352,6368,7,8⟩ State.av085 18426166 := PieceTen.fee F086.valid n0378
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6352,6368,7,8⟩ State.av085 18426166 := L148.paid State.av085
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3176,3184,7,8⟩ State.av085 18426166 := PieceTen.cutX 2 (by decide) 6352 n0377 n0385
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3176,3184,7,8⟩ State.av084 16665192 := PieceTen.fee F085.valid n0376
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1584,1592,7,8⟩ State.av084 16665192 := PieceTen.cutY 2 (by decide) 3176 n0372 n0375
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1592,1584,1592,7,8⟩ State.av079 16032156 := PieceTen.fee F084.valid n0371
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1584,1592,3,4⟩ State.av079 16032156 := PieceTen.cutT 2 (by decide) 7 n0345 n0370
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1584,1592,3,4⟩ State.av078 15731158 := PieceTen.fee F079.valid n0344
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6336,6352,6,7⟩ State.av087 18170366 := L149.paid State.av087
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6336,6352,7,8⟩ State.av087 18170366 := L150.paid State.av087
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,6336,6352,3,4⟩ State.av087 18170366 := PieceTen.cutT 2 (by decide) 7 n0390 n0391
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6352,6368,6,7⟩ State.av087 18170366 := L151.paid State.av087
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6352,6368,7,8⟩ State.av087 18170366 := L152.paid State.av087
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,6352,6368,3,4⟩ State.av087 18170366 := PieceTen.cutT 2 (by decide) 7 n0393 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,3168,3184,3,4⟩ State.av087 18170366 := PieceTen.cutY 2 (by decide) 6352 n0389 n0392
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,1024,12768,12784,12672,12704,48,49⟩ State.av089 19204276 := L153.paid State.av089
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,1024,12768,12784,12672,12704,49,50⟩ State.av089 19204276 := L154.paid State.av089
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,512,12768,12784,12672,12704,24,25⟩ State.av089 19204276 := PieceTen.cutT 2 (by decide) 49 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,512,12768,12784,12672,12704,24,25⟩ State.av088 19091060 := PieceTen.fee F089.valid n0400
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,512,12768,12784,12672,12704,25,32⟩ State.av088 19091060 := L155.paid State.av088
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12784,12672,12704,3,4⟩ State.av088 19091060 := PieceTen.cutT 8 (by decide) 25 n0399 n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,64,12784,12800,12672,12704,3,4⟩ State.av088 19091060 := L156.paid State.av088
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,6336,6352,3,4⟩ State.av088 19091060 := PieceTen.cutX 2 (by decide) 12784 n0398 n0404
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,256,6384,6400,6352,6368,12,13⟩ State.av090 21485070 := L157.paid State.av090
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,256,6384,6400,6352,6368,13,16⟩ State.av090 21485070 := L158.paid State.av090
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,6352,6368,3,4⟩ State.av090 21485070 := PieceTen.cutT 4 (by decide) 13 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,6352,6368,3,4⟩ State.av088 19091060 := PieceTen.fee F090.valid n0406
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3168,3184,3,4⟩ State.av088 19091060 := PieceTen.cutY 2 (by decide) 6352 n0397 n0405
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,3168,3184,3,4⟩ State.av087 18170366 := PieceTen.fee F088.valid n0396
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1584,1592,3,4⟩ State.av087 18170366 := PieceTen.cutX 2 (by decide) 3192 n0388 n0395
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,1584,1592,3,4⟩ State.av078 15731158 := PieceTen.fee F087.valid n0387
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,792,796,3,4⟩ State.av078 15731158 := PieceTen.cutX 2 (by decide) 1592 n0343 n0386
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,792,796,3,4⟩ State.av046 14659638 := PieceTen.fee F078.valid n0342
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,792,796,1,2⟩ State.av046 14659638 := PieceTen.cutT 2 (by decide) 3 n0201 n0341
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,792,796,1,2⟩ State.av039 12777670 := PieceTen.fee F046.valid n0200
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,396,398,1,2⟩ State.av039 12777670 := PieceTen.cutX 2 (by decide) 792 n0172 n0199
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,396,398,1,2⟩ State.av038 12158166 := PieceTen.fee F039.valid n0171
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3168,3184,3188,2,3⟩ State.av092 16481532 := L159.paid State.av092
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,3188,3192,4,5⟩ State.av092 16481532 := L160.paid State.av092
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,128,3136,3168,3188,3192,5,6⟩ State.av092 16481532 := L161.paid State.av092
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,64,3136,3168,3188,3192,2,3⟩ State.av092 16481532 := PieceTen.cutT 2 (by decide) 5 n0417 n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,1592,1596,2,3⟩ State.av092 16481532 := PieceTen.cutY 2 (by decide) 3188 n0415 n0416
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,1596,1600,4,5⟩ State.av092 16481532 := L162.paid State.av092
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,128,1568,1584,1596,1600,5,6⟩ State.av092 16481532 := L163.paid State.av092
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,1596,1600,2,3⟩ State.av092 16481532 := PieceTen.cutT 2 (by decide) 5 n0420 n0421
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,796,800,2,3⟩ State.av092 16481532 := PieceTen.cutY 2 (by decide) 1596 n0414 n0419
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,256,6272,6336,6368,6372,12,13⟩ State.av092 16481532 := L164.paid State.av092
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,256,6272,6336,6368,6372,13,14⟩ State.av092 16481532 := L165.paid State.av092
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,128,6272,6336,6368,6372,6,7⟩ State.av092 16481532 := PieceTen.cutT 2 (by decide) 13 n0426 n0427
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,128,6272,6336,6368,6372,7,8⟩ State.av092 16481532 := L166.paid State.av092
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,64,6272,6336,6368,6372,3,4⟩ State.av092 16481532 := PieceTen.cutT 2 (by decide) 7 n0425 n0428
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,64,6272,6336,6372,6384,3,4⟩ State.av092 16481532 := L167.paid State.av092
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,1592,1596,3,4⟩ State.av092 16481532 := PieceTen.cutY 4 (by decide) 6372 n0424 n0429
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,1596,1600,3,4⟩ State.av092 16481532 := L168.paid State.av092
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,796,800,3,4⟩ State.av092 16481532 := PieceTen.cutY 2 (by decide) 1596 n0423 n0430
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,796,800,1,2⟩ State.av092 16481532 := PieceTen.cutT 2 (by decide) 3 n0413 n0422
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,796,800,1,2⟩ State.av091 14552176 := PieceTen.fee F092.valid n0412
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12736,12752,4,5⟩ State.av097 18885648 := L169.paid State.av097
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,25472,25504,8,9⟩ State.av097 18885648 := L170.paid State.av097
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,25472,25504,9,10⟩ State.av097 18885648 := L171.paid State.av097
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25440,25472,25504,4,5⟩ State.av097 18885648 := PieceTen.cutT 2 (by decide) 9 n0445 n0446
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,25472,25504,8,9⟩ State.av097 18885648 := L172.paid State.av097
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,25472,25504,9,10⟩ State.av097 18885648 := L173.paid State.av097
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,128,25440,25472,25472,25504,4,5⟩ State.av097 18885648 := PieceTen.cutT 2 (by decide) 9 n0448 n0449
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12736,12752,4,5⟩ State.av097 18885648 := PieceTen.cutX 2 (by decide) 25440 n0444 n0447
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6368,6376,4,5⟩ State.av097 18885648 := PieceTen.cutX 2 (by decide) 12704 n0442 n0443
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,256,50688,50880,51008,51040,8,9⟩ State.av097 18885648 := L174.paid State.av097
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,256,50880,50944,51008,51040,8,9⟩ State.av097 18885648 := L175.paid State.av097
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12736,12752,12760,8,9⟩ State.av097 18885648 := PieceTen.cutX 4 (by decide) 50880 n0453 n0454
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,25504,25520,9,10⟩ State.av098 19184640 := L176.paid State.av098
theorem n0459 : PieceTen.Good Runs10.All.table ⟨20480,256,50816,50880,51008,51040,9,10⟩ State.av098 19184640 := L177.paid State.av098
theorem n0462 : PieceTen.Good Runs10.All.table ⟨40960,256,101760,101824,102016,102080,9,10⟩ State.av099 19817676 := L178.paid State.av099
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40960,256,101824,101888,102016,102080,9,10⟩ State.av099 19817676 := L179.paid State.av099
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20480,256,50880,50944,51008,51040,9,10⟩ State.av099 19817676 := PieceTen.cutX 2 (by decide) 101824 n0462 n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,256,50880,50944,51008,51040,9,10⟩ State.av098 19184640 := PieceTen.fee F099.valid n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25472,25504,25520,9,10⟩ State.av098 19184640 := PieceTen.cutX 2 (by decide) 50880 n0459 n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12736,12752,12760,9,10⟩ State.av098 19184640 := PieceTen.cutX 2 (by decide) 25408 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12736,12752,12760,9,10⟩ State.av097 18885648 := PieceTen.fee F098.valid n0456
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12736,12752,12760,4,5⟩ State.av097 18885648 := PieceTen.cutT 2 (by decide) 9 n0452 n0455
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,25520,25536,4,5⟩ State.av100 19028268 := L180.paid State.av100
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40960,256,101632,101760,102080,102112,8,9⟩ State.av101 19327260 := L181.paid State.av101
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40960,512,101760,101888,102080,102112,16,17⟩ State.av101 19327260 := L182.paid State.av101
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40960,512,101760,101888,102080,102112,17,18⟩ State.av101 19327260 := L183.paid State.av101
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40960,256,101760,101888,102080,102112,8,9⟩ State.av101 19327260 := PieceTen.cutT 2 (by decide) 17 n0473 n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,256,50816,50944,51040,51056,8,9⟩ State.av101 19327260 := PieceTen.cutX 2 (by decide) 101760 n0471 n0472
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40960,256,101632,101760,102080,102112,9,10⟩ State.av101 19327260 := L184.paid State.av101
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40960,256,101760,101888,102080,102112,9,10⟩ State.av101 19327260 := L185.paid State.av101
theorem n0475 : PieceTen.Good Runs10.All.table ⟨20480,256,50816,50944,51040,51056,9,10⟩ State.av101 19327260 := PieceTen.cutX 2 (by decide) 101760 n0476 n0477
theorem n0469 : PieceTen.Good Runs10.All.table ⟨20480,128,50816,50944,51040,51056,4,5⟩ State.av101 19327260 := PieceTen.cutT 2 (by decide) 9 n0470 n0475
theorem n0480 : PieceTen.Good Runs10.All.table ⟨163840,128,406528,407040,408448,408480,4,5⟩ State.av101 19327260 := L186.paid State.av101
theorem n0482 : PieceTen.Good Runs10.All.table ⟨163840,256,407040,407552,408448,408480,8,9⟩ State.av101 19327260 := L187.paid State.av101
theorem n0483 : PieceTen.Good Runs10.All.table ⟨163840,256,407040,407552,408448,408480,9,10⟩ State.av101 19327260 := L188.paid State.av101
theorem n0481 : PieceTen.Good Runs10.All.table ⟨163840,128,407040,407552,408448,408480,4,5⟩ State.av101 19327260 := PieceTen.cutT 2 (by decide) 9 n0482 n0483
theorem n0479 : PieceTen.Good Runs10.All.table ⟨81920,128,203264,203776,204224,204240,4,5⟩ State.av101 19327260 := PieceTen.cutX 2 (by decide) 407040 n0480 n0481
theorem n0484 : PieceTen.Good Runs10.All.table ⟨81920,128,203264,203776,204240,204288,4,5⟩ State.av101 19327260 := L189.paid State.av101
theorem n0478 : PieceTen.Good Runs10.All.table ⟨20480,128,50816,50944,51056,51072,4,5⟩ State.av101 19327260 := PieceTen.cutY 4 (by decide) 204240 n0479 n0484
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25472,25520,25536,4,5⟩ State.av101 19327260 := PieceTen.cutY 2 (by decide) 51056 n0469 n0478
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25472,25520,25536,4,5⟩ State.av100 19028268 := PieceTen.fee F101.valid n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12736,12760,12768,4,5⟩ State.av100 19028268 := PieceTen.cutX 2 (by decide) 25408 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12736,12760,12768,4,5⟩ State.av097 18885648 := PieceTen.fee F100.valid n0465
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6376,6384,4,5⟩ State.av097 18885648 := PieceTen.cutY 2 (by decide) 12760 n0451 n0464
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3184,3192,4,5⟩ State.av097 18885648 := PieceTen.cutY 2 (by decide) 6376 n0441 n0450
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3184,3192,4,5⟩ State.av096 18669810 := PieceTen.fee F097.valid n0440
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12736,12752,10,11⟩ State.av103 20129060 := L190.paid State.av103
theorem n0493 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25376,25472,25504,11,12⟩ State.av104 20344898 := L191.paid State.av104
theorem n0492 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25376,25472,25504,11,12⟩ State.av103 20129060 := PieceTen.fee F104.valid n0493
theorem n0494 : PieceTen.Good Runs10.All.table ⟨10240,256,25376,25408,25472,25504,11,12⟩ State.av103 20129060 := L192.paid State.av103
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,256,12672,12704,12736,12752,11,12⟩ State.av103 20129060 := PieceTen.cutX 2 (by decide) 25376 n0492 n0494
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12736,12752,5,6⟩ State.av103 20129060 := PieceTen.cutT 2 (by decide) 11 n0490 n0491
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12736,12752,5,6⟩ State.av102 19147828 := PieceTen.fee F103.valid n0489
theorem n0497 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,25472,25504,10,11⟩ State.av102 19147828 := L193.paid State.av102
theorem n0500 : PieceTen.Good Runs10.All.table ⟨20480,256,50816,50848,50944,51008,11,12⟩ State.av105 20129060 := L194.paid State.av105
theorem n0499 : PieceTen.Good Runs10.All.table ⟨20480,256,50816,50848,50944,51008,11,12⟩ State.av102 19147828 := PieceTen.fee F105.valid n0500
theorem n0501 : PieceTen.Good Runs10.All.table ⟨20480,256,50848,50880,50944,51008,11,12⟩ State.av102 19147828 := L195.paid State.av102
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,25472,25504,11,12⟩ State.av102 19147828 := PieceTen.cutX 2 (by decide) 50848 n0499 n0501
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25440,25472,25504,5,6⟩ State.av102 19147828 := PieceTen.cutT 2 (by decide) 11 n0497 n0498
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,128,25440,25472,25472,25504,5,6⟩ State.av102 19147828 := L196.paid State.av102
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12736,12752,5,6⟩ State.av102 19147828 := PieceTen.cutX 2 (by decide) 25440 n0496 n0502
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6368,6376,5,6⟩ State.av102 19147828 := PieceTen.cutX 2 (by decide) 12704 n0488 n0495
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,1024,12672,12704,12752,12768,40,41⟩ State.av107 20344898 := L197.paid State.av107
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,1024,12672,12704,12752,12768,41,48⟩ State.av107 20344898 := L198.paid State.av107
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12752,12768,5,6⟩ State.av107 20344898 := PieceTen.cutT 8 (by decide) 41 n0507 n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12752,12768,5,6⟩ State.av106 19363666 := PieceTen.fee F107.valid n0506
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,256,50816,50848,51008,51072,10,11⟩ State.av108 20344898 := L199.paid State.av108
theorem n0512 : PieceTen.Good Runs10.All.table ⟨20480,256,50816,50848,51008,51072,10,11⟩ State.av106 19363666 := PieceTen.fee F108.valid n0513
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40960,2048,101696,101760,102016,102080,80,81⟩ State.av109 19996702 := L200.paid State.av109
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40960,2048,101696,101760,102080,102144,80,81⟩ State.av109 19996702 := L201.paid State.av109
theorem n0516 : PieceTen.Good Runs10.All.table ⟨20480,2048,50848,50880,51008,51072,80,81⟩ State.av109 19996702 := PieceTen.cutY 2 (by decide) 102080 n0517 n0518
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20480,2048,50848,50880,51008,51072,81,88⟩ State.av109 19996702 := L202.paid State.av109
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20480,256,50848,50880,51008,51072,10,11⟩ State.av109 19996702 := PieceTen.cutT 8 (by decide) 81 n0516 n0519
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20480,256,50848,50880,51008,51072,10,11⟩ State.av106 19363666 := PieceTen.fee F109.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25440,25504,25536,10,11⟩ State.av106 19363666 := PieceTen.cutX 2 (by decide) 50848 n0512 n0514
theorem n0521 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,25504,25536,10,11⟩ State.av110 20836982 := L203.paid State.av110
theorem n0520 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,25504,25536,10,11⟩ State.av106 19363666 := PieceTen.fee F110.valid n0521
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,12752,12768,10,11⟩ State.av106 19363666 := PieceTen.cutX 2 (by decide) 25440 n0511 n0520
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12736,12752,12768,11,12⟩ State.av106 19363666 := L204.paid State.av106
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12752,12768,5,6⟩ State.av106 19363666 := PieceTen.cutT 2 (by decide) 11 n0510 n0522
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6376,6384,5,6⟩ State.av106 19363666 := PieceTen.cutX 2 (by decide) 12704 n0505 n0509
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6376,6384,5,6⟩ State.av102 19147828 := PieceTen.fee F106.valid n0504
theorem n0486 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3184,3192,5,6⟩ State.av102 19147828 := PieceTen.cutY 2 (by decide) 6376 n0487 n0503
theorem n0485 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3184,3192,5,6⟩ State.av096 18669810 := PieceTen.fee F102.valid n0486
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3184,3192,2,3⟩ State.av096 18669810 := PieceTen.cutT 2 (by decide) 5 n0439 n0485
theorem n0437 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3184,3192,2,3⟩ State.av095 17852876 := PieceTen.fee F096.valid n0438
theorem n0527 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25440,25536,25568,4,5⟩ State.av111 18068714 := L205.paid State.av111
theorem n0529 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,25536,25568,8,9⟩ State.av111 18068714 := L206.paid State.av111
theorem n0530 : PieceTen.Good Runs10.All.table ⟨10240,256,25440,25472,25536,25568,9,10⟩ State.av111 18068714 := L207.paid State.av111
theorem n0528 : PieceTen.Good Runs10.All.table ⟨10240,128,25440,25472,25536,25568,4,5⟩ State.av111 18068714 := PieceTen.cutT 2 (by decide) 9 n0529 n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6384,6392,4,5⟩ State.av111 18068714 := PieceTen.cutX 4 (by decide) 25440 n0527 n0528
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6368,6392,6400,8,9⟩ State.av111 18068714 := L208.paid State.av111
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6368,6392,6400,9,10⟩ State.av111 18068714 := L209.paid State.av111
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6392,6400,4,5⟩ State.av111 18068714 := PieceTen.cutT 2 (by decide) 9 n0532 n0533
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3192,3200,4,5⟩ State.av111 18068714 := PieceTen.cutY 2 (by decide) 6392 n0526 n0531
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6384,6400,5,6⟩ State.av112 19049946 := L210.paid State.av112
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6384,6400,5,6⟩ State.av111 18068714 := PieceTen.fee F112.valid n0536
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,12768,12800,10,11⟩ State.av114 18510326 := L211.paid State.av114
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,12768,12800,10,11⟩ State.av113 18211334 := PieceTen.fee F114.valid n0541
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,256,12704,12720,12768,12800,11,12⟩ State.av113 18211334 := L212.paid State.av113
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12720,12768,12800,5,6⟩ State.av113 18211334 := PieceTen.cutT 2 (by decide) 11 n0540 n0542
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,128,12720,12736,12768,12800,5,6⟩ State.av115 19051614 := L213.paid State.av115
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,128,12720,12736,12768,12800,5,6⟩ State.av113 18211334 := PieceTen.fee F115.valid n0544
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6384,6400,5,6⟩ State.av113 18211334 := PieceTen.cutX 2 (by decide) 12720 n0539 n0543
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6384,6400,5,6⟩ State.av111 18068714 := PieceTen.fee F113.valid n0538
theorem n0534 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3192,3200,5,6⟩ State.av111 18068714 := PieceTen.cutX 2 (by decide) 6352 n0535 n0537
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3192,3200,2,3⟩ State.av111 18068714 := PieceTen.cutT 2 (by decide) 5 n0525 n0534
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3192,3200,2,3⟩ State.av095 17852876 := PieceTen.fee F111.valid n0524
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1592,1600,2,3⟩ State.av095 17852876 := PieceTen.cutY 2 (by decide) 3192 n0437 n0523
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1592,1600,2,3⟩ State.av094 16614378 := PieceTen.fee F095.valid n0436
theorem n0555 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,25472,25488,12,13⟩ State.av119 19836818 := L214.paid State.av119
theorem n0557 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,25472,25488,26,27⟩ State.av119 19836818 := L215.paid State.av119
theorem n0558 : PieceTen.Good Runs10.All.table ⟨10240,512,25344,25408,25472,25488,27,28⟩ State.av119 19836818 := L216.paid State.av119
theorem n0556 : PieceTen.Good Runs10.All.table ⟨10240,256,25344,25408,25472,25488,13,14⟩ State.av119 19836818 := PieceTen.cutT 2 (by decide) 27 n0557 n0558
theorem n0554 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,25472,25488,6,7⟩ State.av119 19836818 := PieceTen.cutT 2 (by decide) 13 n0555 n0556
theorem n0559 : PieceTen.Good Runs10.All.table ⟨10240,128,25344,25408,25488,25504,6,7⟩ State.av119 19836818 := L217.paid State.av119
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12736,12752,6,7⟩ State.av119 19836818 := PieceTen.cutY 2 (by decide) 25488 n0554 n0559
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,128,12672,12704,12736,12752,6,7⟩ State.av118 18247140 := PieceTen.fee F119.valid n0553
theorem n0562 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25472,25472,25488,12,13⟩ State.av118 18247140 := L218.paid State.av118
theorem n0563 : PieceTen.Good Runs10.All.table ⟨10240,256,25408,25472,25472,25488,13,14⟩ State.av118 18247140 := L219.paid State.av118
theorem n0561 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25472,25472,25488,6,7⟩ State.av118 18247140 := PieceTen.cutT 2 (by decide) 13 n0562 n0563
theorem n0564 : PieceTen.Good Runs10.All.table ⟨10240,128,25408,25472,25488,25504,6,7⟩ State.av118 18247140 := L220.paid State.av118
theorem n0560 : PieceTen.Good Runs10.All.table ⟨5120,128,12704,12736,12736,12752,6,7⟩ State.av118 18247140 := PieceTen.cutY 2 (by decide) 25488 n0561 n0564
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6368,6376,6,7⟩ State.av118 18247140 := PieceTen.cutX 2 (by decide) 12704 n0552 n0560
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6368,6376,6384,12,13⟩ State.av120 18855586 := L221.paid State.av120
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6368,6376,6384,12,13⟩ State.av118 18247140 := PieceTen.fee F120.valid n0567
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,256,6336,6368,6376,6384,13,14⟩ State.av118 18247140 := L222.paid State.av118
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6368,6376,6384,6,7⟩ State.av118 18247140 := PieceTen.cutT 2 (by decide) 13 n0566 n0568
theorem n0550 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3184,3192,6,7⟩ State.av118 18247140 := PieceTen.cutY 2 (by decide) 6376 n0551 n0565
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3184,3192,6,7⟩ State.av117 17893338 := PieceTen.fee F118.valid n0550
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,128,6336,6352,6368,6384,7,8⟩ State.av117 17893338 := L223.paid State.av117
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6368,6368,6384,7,8⟩ State.av117 17893338 := L224.paid State.av117
theorem n0569 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3184,3192,7,8⟩ State.av117 17893338 := PieceTen.cutX 2 (by decide) 6352 n0570 n0571
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3184,3192,3,4⟩ State.av117 17893338 := PieceTen.cutT 2 (by decide) 7 n0549 n0569
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3184,3192,3,4⟩ State.av116 17233882 := PieceTen.fee F117.valid n0548
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,6384,6400,3,4⟩ State.av121 19340396 := L225.paid State.av121
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,64,6336,6352,6384,6400,3,4⟩ State.av116 17233882 := PieceTen.fee F121.valid n0574
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,64,6352,6368,6384,6400,3,4⟩ State.av116 17233882 := L226.paid State.av116
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3184,3192,3200,3,4⟩ State.av116 17233882 := PieceTen.cutX 2 (by decide) 6352 n0573 n0575
theorem n0546 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1592,1600,3,4⟩ State.av116 17233882 := PieceTen.cutY 2 (by decide) 3192 n0547 n0572
theorem n0545 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,1592,1600,3,4⟩ State.av094 16614378 := PieceTen.fee F116.valid n0546
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1592,1600,1,2⟩ State.av094 16614378 := PieceTen.cutT 2 (by decide) 3 n0435 n0545
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,1592,1600,1,2⟩ State.av093 16020876 := PieceTen.fee F094.valid n0434
theorem n0586 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12736,12752,8,9⟩ State.av125 19844672 := L227.paid State.av125
theorem n0587 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12736,12752,9,10⟩ State.av125 19844672 := L228.paid State.av125
theorem n0585 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12736,12752,4,5⟩ State.av125 19844672 := PieceTen.cutT 2 (by decide) 9 n0586 n0587
theorem n0593 : PieceTen.Good Runs10.All.table ⟨10240,1024,25472,25504,25504,25536,32,35⟩ State.av127 20314334 := L229.paid State.av127
theorem n0595 : PieceTen.Good Runs10.All.table ⟨10240,1024,25472,25504,25504,25536,35,36⟩ State.av128 21101870 := L230.paid State.av128
theorem n0594 : PieceTen.Good Runs10.All.table ⟨10240,1024,25472,25504,25504,25536,35,36⟩ State.av127 20314334 := PieceTen.fee F128.valid n0595
theorem n0592 : PieceTen.Good Runs10.All.table ⟨10240,256,25472,25504,25504,25536,8,9⟩ State.av127 20314334 := PieceTen.cutT 4 (by decide) 35 n0593 n0594
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,256,25504,25536,25504,25536,8,9⟩ State.av129 22022564 := L231.paid State.av129
theorem n0596 : PieceTen.Good Runs10.All.table ⟨10240,256,25504,25536,25504,25536,8,9⟩ State.av127 20314334 := PieceTen.fee F129.valid n0597
theorem n0591 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12752,12768,8,9⟩ State.av127 20314334 := PieceTen.cutX 2 (by decide) 25504 n0592 n0596
theorem n0590 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12752,12768,8,9⟩ State.av126 20060510 := PieceTen.fee F127.valid n0591
theorem n0599 : PieceTen.Good Runs10.All.table ⟨10240,256,25472,25536,25504,25520,9,10⟩ State.av126 20060510 := L232.paid State.av126
theorem n0600 : PieceTen.Good Runs10.All.table ⟨10240,256,25472,25536,25520,25536,9,10⟩ State.av126 20060510 := L233.paid State.av126
theorem n0598 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12752,12768,9,10⟩ State.av126 20060510 := PieceTen.cutY 2 (by decide) 25520 n0599 n0600
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12752,12768,4,5⟩ State.av126 20060510 := PieceTen.cutT 2 (by decide) 9 n0590 n0598
theorem n0588 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12752,12768,4,5⟩ State.av125 19844672 := PieceTen.fee F126.valid n0589
theorem n0584 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6368,6384,4,5⟩ State.av125 19844672 := PieceTen.cutY 2 (by decide) 12752 n0585 n0588
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6384,6368,6384,4,5⟩ State.av124 18950172 := PieceTen.fee F125.valid n0584
theorem n0604 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25472,25504,4,5⟩ State.av130 21298762 := L234.paid State.av130
theorem n0605 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,25472,25504,4,5⟩ State.av130 21298762 := L235.paid State.av130
theorem n0603 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12736,12752,4,5⟩ State.av130 21298762 := PieceTen.cutX 2 (by decide) 25568 n0604 n0605
theorem n0610 : PieceTen.Good Runs10.All.table ⟨20480,128,51072,51136,51008,51040,4,5⟩ State.av132 23116078 := L236.paid State.av132
theorem n0614 : PieceTen.Good Runs10.All.table ⟨20480,256,51072,51136,51040,51072,8,9⟩ State.av134 23705202 := L237.paid State.av134
theorem n0613 : PieceTen.Good Runs10.All.table ⟨20480,256,51072,51136,51040,51072,8,9⟩ State.av133 23331916 := PieceTen.fee F134.valid n0614
theorem n0615 : PieceTen.Good Runs10.All.table ⟨20480,256,51072,51136,51040,51072,9,10⟩ State.av133 23331916 := L238.paid State.av133
theorem n0612 : PieceTen.Good Runs10.All.table ⟨20480,128,51072,51136,51040,51072,4,5⟩ State.av133 23331916 := PieceTen.cutT 2 (by decide) 9 n0613 n0615
theorem n0611 : PieceTen.Good Runs10.All.table ⟨20480,128,51072,51136,51040,51072,4,5⟩ State.av132 23116078 := PieceTen.fee F133.valid n0612
theorem n0609 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25504,25536,4,5⟩ State.av132 23116078 := PieceTen.cutY 2 (by decide) 51040 n0610 n0611
theorem n0608 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25504,25536,4,5⟩ State.av131 22221578 := PieceTen.fee F132.valid n0609
theorem n0617 : PieceTen.Good Runs10.All.table ⟨20480,128,51136,51200,51008,51040,4,5⟩ State.av131 22221578 := L239.paid State.av131
theorem n0619 : PieceTen.Good Runs10.All.table ⟨20480,256,51136,51200,51040,51072,8,9⟩ State.av131 22221578 := L240.paid State.av131
theorem n0620 : PieceTen.Good Runs10.All.table ⟨20480,256,51136,51200,51040,51072,9,10⟩ State.av131 22221578 := L241.paid State.av131
theorem n0618 : PieceTen.Good Runs10.All.table ⟨20480,128,51136,51200,51040,51072,4,5⟩ State.av131 22221578 := PieceTen.cutT 2 (by decide) 9 n0619 n0620
theorem n0616 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,25504,25536,4,5⟩ State.av131 22221578 := PieceTen.cutY 2 (by decide) 51040 n0617 n0618
theorem n0607 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12752,12768,4,5⟩ State.av131 22221578 := PieceTen.cutX 2 (by decide) 25568 n0608 n0616
theorem n0606 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12752,12768,4,5⟩ State.av130 21298762 := PieceTen.fee F131.valid n0607
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6368,6384,4,5⟩ State.av130 21298762 := PieceTen.cutY 2 (by decide) 12752 n0603 n0606
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,128,6384,6400,6368,6384,4,5⟩ State.av124 18950172 := PieceTen.fee F130.valid n0602
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3184,3192,4,5⟩ State.av124 18950172 := PieceTen.cutX 2 (by decide) 6384 n0583 n0601
theorem n0624 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12736,12752,5,6⟩ State.av135 20331210 := L242.paid State.av135
theorem n0626 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25568,25472,25504,5,6⟩ State.av135 20331210 := L243.paid State.av135
theorem n0627 : PieceTen.Good Runs10.All.table ⟨10240,128,25568,25600,25472,25504,5,6⟩ State.av135 20331210 := L244.paid State.av135
theorem n0625 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12736,12752,5,6⟩ State.av135 20331210 := PieceTen.cutX 2 (by decide) 25568 n0626 n0627
theorem n0623 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6400,6368,6376,5,6⟩ State.av135 20331210 := PieceTen.cutX 2 (by decide) 12768 n0624 n0625
theorem n0631 : PieceTen.Good Runs10.All.table ⟨10240,512,25472,25536,25504,25520,20,21⟩ State.av135 20331210 := L245.paid State.av135
theorem n0632 : PieceTen.Good Runs10.All.table ⟨10240,512,25472,25536,25520,25536,20,21⟩ State.av135 20331210 := L246.paid State.av135
theorem n0630 : PieceTen.Good Runs10.All.table ⟨5120,512,12736,12768,12752,12768,20,21⟩ State.av135 20331210 := PieceTen.cutY 2 (by decide) 25520 n0631 n0632
theorem n0633 : PieceTen.Good Runs10.All.table ⟨5120,512,12736,12768,12752,12768,21,24⟩ State.av135 20331210 := L247.paid State.av135
theorem n0629 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12752,12768,5,6⟩ State.av135 20331210 := PieceTen.cutT 4 (by decide) 21 n0630 n0633
theorem n0638 : PieceTen.Good Runs10.All.table ⟨20480,256,51072,51136,51008,51040,10,11⟩ State.av136 22174720 := L248.paid State.av136
theorem n0639 : PieceTen.Good Runs10.All.table ⟨20480,256,51072,51136,51008,51040,11,12⟩ State.av136 22174720 := L249.paid State.av136
theorem n0637 : PieceTen.Good Runs10.All.table ⟨20480,128,51072,51136,51008,51040,5,6⟩ State.av136 22174720 := PieceTen.cutT 2 (by decide) 11 n0638 n0639
theorem n0640 : PieceTen.Good Runs10.All.table ⟨20480,128,51136,51200,51008,51040,5,6⟩ State.av136 22174720 := L250.paid State.av136
theorem n0636 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25600,25504,25520,5,6⟩ State.av136 22174720 := PieceTen.cutX 2 (by decide) 51136 n0637 n0640
theorem n0641 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25600,25520,25536,5,6⟩ State.av136 22174720 := L251.paid State.av136
theorem n0635 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12752,12768,5,6⟩ State.av136 22174720 := PieceTen.cutY 2 (by decide) 25520 n0636 n0641
theorem n0634 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12752,12768,5,6⟩ State.av135 20331210 := PieceTen.fee F136.valid n0635
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,128,6368,6400,6376,6384,5,6⟩ State.av135 20331210 := PieceTen.cutX 2 (by decide) 12768 n0629 n0634
theorem n0622 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3184,3192,5,6⟩ State.av135 20331210 := PieceTen.cutY 2 (by decide) 6376 n0623 n0628
theorem n0621 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3200,3184,3192,5,6⟩ State.av124 18950172 := PieceTen.fee F135.valid n0622
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3184,3192,2,3⟩ State.av124 18950172 := PieceTen.cutT 2 (by decide) 5 n0582 n0621
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3184,3192,2,3⟩ State.av123 18771146 := PieceTen.fee F124.valid n0581
theorem n0648 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12736,12752,12,13⟩ State.av138 21430260 := L252.paid State.av138
theorem n0649 : PieceTen.Good Runs10.All.table ⟨5120,256,12736,12768,12736,12752,13,14⟩ State.av138 21430260 := L253.paid State.av138
theorem n0647 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12736,12752,6,7⟩ State.av138 21430260 := PieceTen.cutT 2 (by decide) 13 n0648 n0649
theorem n0650 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12736,12752,7,8⟩ State.av138 21430260 := L254.paid State.av138
theorem n0646 : PieceTen.Good Runs10.All.table ⟨5120,64,12736,12768,12736,12752,3,4⟩ State.av138 21430260 := PieceTen.cutT 2 (by decide) 7 n0647 n0650
theorem n0653 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25600,25472,25488,6,7⟩ State.av138 21430260 := L255.paid State.av138
theorem n0656 : PieceTen.Good Runs10.All.table ⟨20480,256,51072,51136,50976,51008,12,13⟩ State.av138 21430260 := L256.paid State.av138
theorem n0657 : PieceTen.Good Runs10.All.table ⟨20480,256,51136,51200,50976,51008,12,13⟩ State.av138 21430260 := L257.paid State.av138
theorem n0655 : PieceTen.Good Runs10.All.table ⟨10240,256,25536,25600,25488,25504,12,13⟩ State.av138 21430260 := PieceTen.cutX 2 (by decide) 51136 n0656 n0657
theorem n0658 : PieceTen.Good Runs10.All.table ⟨10240,256,25536,25600,25488,25504,13,14⟩ State.av138 21430260 := L258.paid State.av138
theorem n0654 : PieceTen.Good Runs10.All.table ⟨10240,128,25536,25600,25488,25504,6,7⟩ State.av138 21430260 := PieceTen.cutT 2 (by decide) 13 n0655 n0658
theorem n0652 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12736,12752,6,7⟩ State.av138 21430260 := PieceTen.cutY 2 (by decide) 25488 n0653 n0654
theorem n0659 : PieceTen.Good Runs10.All.table ⟨5120,128,12768,12800,12736,12752,7,8⟩ State.av138 21430260 := L259.paid State.av138
theorem n0651 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,12736,12752,3,4⟩ State.av138 21430260 := PieceTen.cutT 2 (by decide) 7 n0652 n0659
theorem n0645 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6400,6368,6376,3,4⟩ State.av138 21430260 := PieceTen.cutX 2 (by decide) 12768 n0646 n0651
theorem n0644 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6400,6368,6376,3,4⟩ State.av137 21251234 := PieceTen.fee F138.valid n0645
theorem n0661 : PieceTen.Good Runs10.All.table ⟨5120,64,12736,12768,12752,12768,3,4⟩ State.av137 21251234 := L260.paid State.av137
theorem n0662 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,12752,12768,3,4⟩ State.av137 21251234 := L261.paid State.av137
theorem n0660 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6400,6376,6384,3,4⟩ State.av137 21251234 := PieceTen.cutX 2 (by decide) 12768 n0661 n0662
theorem n0643 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3184,3192,3,4⟩ State.av137 21251234 := PieceTen.cutY 2 (by decide) 6376 n0644 n0660
theorem n0642 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3184,3192,3,4⟩ State.av123 18771146 := PieceTen.fee F137.valid n0643
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3184,3192,1,2⟩ State.av123 18771146 := PieceTen.cutT 2 (by decide) 3 n0580 n0642
theorem n0578 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3184,3192,1,2⟩ State.av122 17852650 := PieceTen.fee F123.valid n0579
theorem n0668 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12768,12784,4,5⟩ State.av139 18206452 := L262.paid State.av139
theorem n0669 : PieceTen.Good Runs10.All.table ⟨5120,128,12736,12768,12768,12784,5,6⟩ State.av139 18206452 := L263.paid State.av139
theorem n0667 : PieceTen.Good Runs10.All.table ⟨5120,64,12736,12768,12768,12784,2,3⟩ State.av139 18206452 := PieceTen.cutT 2 (by decide) 5 n0668 n0669
theorem n0672 : PieceTen.Good Runs10.All.table ⟨10240,64,25536,25568,25536,25568,2,3⟩ State.av140 21068500 := L264.paid State.av140
theorem n0673 : PieceTen.Good Runs10.All.table ⟨10240,64,25568,25600,25536,25568,2,3⟩ State.av140 21068500 := L265.paid State.av140
theorem n0671 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,12768,12784,2,3⟩ State.av140 21068500 := PieceTen.cutX 2 (by decide) 25568 n0672 n0673
theorem n0670 : PieceTen.Good Runs10.All.table ⟨5120,64,12768,12800,12768,12784,2,3⟩ State.av139 18206452 := PieceTen.fee F140.valid n0671
theorem n0666 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6400,6384,6392,2,3⟩ State.av139 18206452 := PieceTen.cutX 2 (by decide) 12768 n0667 n0670
theorem n0675 : PieceTen.Good Runs10.All.table ⟨10240,64,25472,25568,25568,25600,2,3⟩ State.av139 18206452 := L266.paid State.av139
theorem n0676 : PieceTen.Good Runs10.All.table ⟨10240,64,25568,25600,25568,25600,2,3⟩ State.av139 18206452 := L267.paid State.av139
theorem n0674 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6400,6392,6400,2,3⟩ State.av139 18206452 := PieceTen.cutX 4 (by decide) 25568 n0675 n0676
theorem n0665 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3192,3200,2,3⟩ State.av139 18206452 := PieceTen.cutY 2 (by decide) 6392 n0666 n0674
theorem n0664 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3192,3200,2,3⟩ State.av122 17852650 := PieceTen.fee F139.valid n0665
theorem n0678 : PieceTen.Good Runs10.All.table ⟨2560,64,6368,6384,6384,6400,3,4⟩ State.av122 17852650 := L268.paid State.av122
theorem n0679 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6400,6384,6400,3,4⟩ State.av122 17852650 := L269.paid State.av122
theorem n0677 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3200,3192,3200,3,4⟩ State.av122 17852650 := PieceTen.cutX 2 (by decide) 6384 n0678 n0679
theorem n0663 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3200,3192,3200,1,2⟩ State.av122 17852650 := PieceTen.cutT 2 (by decide) 3 n0664 n0677
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1592,1600,1,2⟩ State.av122 17852650 := PieceTen.cutY 2 (by decide) 3192 n0578 n0663
theorem n0576 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,1592,1600,1,2⟩ State.av093 16020876 := PieceTen.fee F122.valid n0577
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,796,800,1,2⟩ State.av093 16020876 := PieceTen.cutX 2 (by decide) 1592 n0433 n0576
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,796,800,1,2⟩ State.av091 14552176 := PieceTen.fee F093.valid n0432
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,398,400,1,2⟩ State.av091 14552176 := PieceTen.cutX 2 (by decide) 792 n0411 n0431
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,398,400,1,2⟩ State.av038 12158166 := PieceTen.fee F091.valid n0410
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,198,200,1,2⟩ State.av038 12158166 := PieceTen.cutY 2 (by decide) 398 n0170 n0409
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,196,200,198,200,1,2⟩ State.av018 10689466 := PieceTen.fee F038.valid n0169
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,98,100,1,2⟩ State.av018 10689466 := PieceTen.cutY 2 (by decide) 198 n0066 n0168
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,98,100,1,2⟩ State.av011 8064954 := PieceTen.fee F018.valid n0065
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,49,50,1,2⟩ State.av011 8064954 := PieceTen.cutX 2 (by decide) 98 n0039 n0064
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,32,48,50,49,50,1,2⟩ State.av000 7595122 := PieceTen.fee F011.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,24,25,1,2⟩ State.av000 7595122 := PieceTen.cutY 2 (by decide) 49 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_24_24_0
