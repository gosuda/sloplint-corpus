import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_39_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,23,0,6,4,0,20,10,1,3,0,47,26,15,7,38,6,4,22,25,41,0,63,3,3,0,22,28,12,19,31,21,0,13,28,2,14,9,20,30,25,4,12,45,8,1,9,2,58,1,5,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,0,6,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,0,6,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,1,3,0,1,0,0,4,1,0,2,0,0,0,0,0,1,4,0,1,0,2,1,0,0,0,0,0,0,3,0,0,2,0,1,0,1,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,11,0,0,0,3,0,2,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,11]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,6]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [28]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,10,6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,1,11,1,8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [28]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [1,0,3,0,0,2,8,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,4,0,0,5,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,9]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,0,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,7,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,1,7,0,4]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,2,1,11,1,2,0,5]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,14,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,1]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [25]
noncomputable def av033 := keep p033 av013
def p034 : List ℕ := [21]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [25,2]
noncomputable def av036 := keep p036 av004
def p037 : List ℕ := [1,0,11,1,3,0,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,11,6,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,16,1,8]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [0,11,6,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [20]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [10,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,1,11]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [12]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av048
def p064 : List ℕ := [10,1,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14,6]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [14]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [10,1,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,19]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [2,1,11,1,8]
noncomputable def av075 := keep p075 av044
def p076 : List ℕ := [17]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [17,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [17,1]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [15,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [16]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [16]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [17,1]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [15,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [16]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [17]
noncomputable def av088 := keep p088 av075
def p089 : List ℕ := [0,14,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [17,0]
noncomputable def av091 := keep p091 av075
def p092 : List ℕ := [16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,13]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [18]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av036
def p097 : List ℕ := [1,0,10,0,0,0,3,0,2,1]
noncomputable def av097 := keep p097 av036
def p098 : List ℕ := [17]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0]
noncomputable def av099 := keep p099 av036
def p100 : List ℕ := [0,0,10,6,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [13,1,6]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [11,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [15]
noncomputable def av105 := keep p105 av102
def p106 : List ℕ := [2,1,11,1,2,0,4]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [15,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [9,8]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [18]
noncomputable def av109 := keep p109 av099
def p110 : List ℕ := [18,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,13,3,0]
noncomputable def av111 := keep p111 av099
def p112 : List ℕ := [18,2,0,4]
noncomputable def av112 := keep p112 av099
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av099
def p114 : List ℕ := [0,10,1,0,3,0,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,10,1,1,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,1,11,1,2,0,4]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [0,13,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,17,0]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [22]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [18]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [10,0,0,0,5,1,0]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [12,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [14]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,1,11,1,0,0,4]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [8,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,1,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,4]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [7,6]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [8]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [9,0]
noncomputable def av131 := keep p131 av130
end State
namespace L000
def region : Geom := ⟨80,16,312,316,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,13631488),(1,13198434500608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1093069176832),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,273820942528),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386854 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,312,316,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,13193871622661),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,15728640),(1,5501855205383)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1093102731264),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,2155872256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386854 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,312,316,354,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,34089157527556)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1093102731264),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386854 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,316,320,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,17591918133765),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8587837440),(1,12582912),(1,17592186046464)]
noncomputable def ver := R19Ten.Physical.table [(68,34364981248),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,32254197760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24252826 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,316,320,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,17591918133765),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,15728640),(1,31890134272004)]
noncomputable def ver := R19Ten.Physical.table [(68,17217617920),(1,1090921693184),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,23664263168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386854 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,632,640,708,710,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,17591918133765),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,15728640),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,309271199744),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386854 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,632,640,710,712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,4397778600453),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8587837440),(1,15728640),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,17180917760),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386854 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,624,632,704,710,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1088589661184),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805720 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,624,632,710,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805720 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,624,632,710,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,43050336256),(1,4252056420352),(1,1094176473088),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805720 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,316,320,352,354,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,14811136),(1,17591918133765),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,46137344),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3083791761408),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805720 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,316,320,354,356,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,4397778600453),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403726925824),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,548698849472),(1,135299858432),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23805720 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,312,314,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69307889354775)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18964714 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,312,314,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,2752512),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18964714 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,628,632,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8580497408),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,369405984768),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2190248772608),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22008780 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,628,632,712,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21442710 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,32,20096,20216,22912,22976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,66846720),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20082548 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,32,20216,20224,22912,22976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21106466 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1256,1264,1436,1440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,678643630080),(1,2190466875392),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21066092 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,628,632,716,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19867170 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,624,628,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1098471440384),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22926224 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1248,1256,1424,1428,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25472752 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1248,1256,1424,1428,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,1093102731264),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25472752 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4992,5008,5712,5720,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25230404 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4992,5008,5712,5720,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25699918 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4992,5008,5712,5720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,1093102731264),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26286886 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4992,5008,5720,5728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79494643712),(1,4252056420352),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25701666 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4992,5008,5720,5728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,1093102731264),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25701666 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2504,2512,2856,2864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1093102731264),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23975646 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,624,628,716,720,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,1048576),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,69310036838423)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21808568 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,624,628,716,720,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21808568 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1248,1256,1432,1436,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,70971817984),(1,4252056420352),(1,1097397698560),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395210 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4992,5008,5728,5736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,1093102731264),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24930098 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4992,5008,5736,5744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,79561752576),(1,4252056420352),(1,1093102731264),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24310450 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2504,2512,2864,2872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1093102731264),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23819762 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1248,1256,1436,1440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,117309440),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,77380714496),(1,4252056420352),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942464),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22971866 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2496,2512,2872,2876,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,70904709120),(1,4252056420352),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,273820942528),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23861834 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2496,2512,2876,2880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16252928),(1,16534552446999),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,68824334336),(1,4252056420352),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,270582939776),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23282546 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,628,632,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8588886016),(1,15728640),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19857708 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,628,632,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,2198923641090),(1,8588886016),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19867170 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,632,636,712,716,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,3298266972677),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,34603008),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2190248772608),(1,548698849472),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22616248 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,632,636,712,716,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,49807360),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,2293546090496),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22616248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,632,636,712,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,33030144),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,83760250880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22616248 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,636,640,712,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,68757225472),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22616248 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1264,1272,1432,1436,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,50069504),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94494523392),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21062500 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5056,5064,5728,5744,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21691610 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5056,5064,5728,5744,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21691610 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5064,5088,5728,5744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21691610 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1264,1272,1436,1440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20670076 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1264,1272,1436,1440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21066092 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5056,5064,5744,5760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21727936 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5064,5072,5744,5760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21339054 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2536,2544,2872,2880,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66846720),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21066092 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,5056,5072,5728,5736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,369405984768),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447974 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5056,5072,5728,5736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22447974 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,5072,5088,5728,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,49807360),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,2259158040576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23260376 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,10112,10128,11472,11488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22494516 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,10112,10128,11472,11488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22494516 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,10128,10144,11472,11488,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625698 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,10128,10144,11472,11488,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22625698 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,20256,20288,22944,22960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23310974 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,20256,20288,22944,22960,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23687128 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,20256,20288,22960,22976,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23270742 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,512,40512,40576,45920,45936,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23543704 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,512,40512,40576,45920,45936,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23707654 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,40512,40576,45936,45952,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,644283891712),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013218 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,20256,20272,22944,22976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22874726 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,40544,40576,45888,45920,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,678643630080),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23687128 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,128,81088,81152,91840,91872,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,678643630080),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23543704 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,81088,81152,91872,91904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013218 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,10128,10144,11472,11488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22874726 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,10144,10176,11472,11480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23263550 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,512,20288,20352,22960,22968,80,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23038676 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,20288,20352,22960,22968,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23474924 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,20288,20352,22968,22976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23270742 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,10144,10176,11472,11480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23602050 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,40576,40608,45920,45952,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23543704 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,256,40576,40608,45920,45952,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23543704 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,40608,40640,45920,45952,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23270742 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,20288,20320,22960,22976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23740256 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,64,20320,20352,22960,22976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23083638 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,5056,5064,5744,5760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,678643630080),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,5056,5064,5744,5760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,40512,40576,45952,45968,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578350 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,40512,40576,45968,46080,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,20256,20288,22976,22992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436746 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,40512,40576,45984,46000,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,32220643328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22817098 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,128,81024,81088,92000,92032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,2327911071744),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,256,81088,81152,92000,92032,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,81088,81152,92000,92032,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22817098 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,10128,10144,11504,11520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,20256,20288,22976,22992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23436746 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,64,40512,40576,45984,46000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22817098 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,128,81024,81088,92000,92032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,128,81088,81152,92000,92032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22817098 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,40512,40576,46000,46016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,10128,10144,11504,11520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,20288,20320,22976,22992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958560 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,20288,20320,22992,23040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16515072),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,5080,5088,5744,5760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21066092 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,10144,10176,11488,11496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23428074 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,10144,10176,11496,11504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,369405984768),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22817098 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,5072,5088,5752,5760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,369405984768),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22197450 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,636,640,716,720,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,25803358208),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19238060 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1272,1280,1432,1436,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,824365810181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19867170 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1272,1280,1436,1440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19867170 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,632,636,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,15728640),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,548426219520),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23068562 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,636,640,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23634632 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,636,640,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,1090921693184),(1,548157784064),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23634632 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,2528,2536,2864,2872,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22071820 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,5072,5088,5728,5736,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,1099243717125),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22508068 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,10144,10176,11472,11480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,549487903237),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,49807360),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,2327911071744),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23627034 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,10144,10176,11480,11488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23617202 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,5072,5088,5736,5744,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23344240 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,2528,2536,2872,2880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21808568 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5072,5088,5744,5752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047864 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5072,5088,5744,5752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,2097152),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23047864 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,5072,5088,5752,5760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22622002 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,20288,20336,23008,23040,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22622002 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,64,20336,20352,23008,23040,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22622002 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1264,1268,1432,1440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2097152),(1,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20205670 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,2536,2544,2864,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21444966 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,2536,2544,2872,2880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20205670 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2544,2552,2864,2872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,824365810181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22243040 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2544,2552,2864,2872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,824365810181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,678643630080),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22243040 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2544,2552,2872,2880,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,3276800),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,2190433320960),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21197174 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2544,2552,2872,2880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,369405984768),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21197174 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1276,1280,1432,1440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,94494523392),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19867170 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,5088,5104,5728,5736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,15728640),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22988078 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,5088,5104,5736,5744,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,824365810181),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,369405984768),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469410 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,5088,5104,5736,5744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469410 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,5088,5096,5744,5760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22188778 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,5096,5104,5744,5760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,2293551333376),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23808284 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5096,5104,5744,5760,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23808284 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,5096,5104,5744,5760,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16252928),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,548698849472),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24621718 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,2552,2560,2864,2872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22432956 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2552,2560,2872,2880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22336400 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,64,40832,40896,45824,45936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24263742 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,64,81664,81728,91872,91904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25071756 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,64,81728,81792,91872,91904,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25071756 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,10224,10240,11456,11472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1090921693184),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24263742 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,10224,10240,11472,11488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1095766114304),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24733256 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,20416,20448,22976,22992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25202822 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,20416,20448,22976,22992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,1090921693184),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25202822 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,64,20416,20448,22992,23008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25202806 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,10208,10224,11504,11520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,2568429240320),(1,1090921693184),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24621718 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,10208,10224,11504,11520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,953521537024),(1,1090921693184),(1,1097913597952),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24621718 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,64,10224,10240,11488,11504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,549487903237),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1095766114304),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24765526 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,10224,10240,11504,11520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013218 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L148
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17146306 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17146306 22386854 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22386854 24252826 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 22386854 23805720 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 17146306 18394084 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 18394084 18964714 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18964714 19238060 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 19238060 21442710 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21442710 22008780 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 19238060 19867170 = true) ∧ (PieceTen.feeOK ⟨5120,32,20096,20216,22912,22976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 19867170 20082548 = true) ∧ (PieceTen.feeOK ⟨5120,32,20216,20224,22912,22976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 19867170 21106466 = true) ∧ (PieceTen.feeOK ⟨320,32,1256,1264,1436,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 19867170 21066092 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av004 18394084 18964714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17146306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,78,80,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17146306 22386854 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,316,320,352,354,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22386854 24252826 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,78,80,88,89,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 22386854 23805720 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,78,80,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 17146306 18394084 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,156,158,178,180,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 18394084 18964714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,314,316,356,360,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 18964714 19238060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,628,632,712,716,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 19238060 21442710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,628,632,712,716,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 21442710 22008780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,628,632,716,720,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 19238060 19867170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,32,20096,20216,22912,22976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 19867170 20082548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,32,20216,20224,22912,22976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 19867170 21106466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1256,1264,1436,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 19867170 21066092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,156,158,178,180,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av004 18394084 18964714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,624,628,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 18964714 22926224 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 22926224 23131158 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 23131158 25472752 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 23131158 23975646 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,2856,2864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 23975646 24314146 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,5712,5720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 24314146 25230404 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,5712,5720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 25230404 25699918 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,5712,5720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 25230404 26286886 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,5720,5728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av018 24314146 25701666 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av013 18964714 21535222 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 21535222 21808568 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 21535222 22236634 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,1432,1436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22236634 23395210 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,1432,1436,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 23395210 23819762 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,2864,2872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 23819762 24310450 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,5728,5736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 24310450 24930098 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,624,628,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 18964714 22926224 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,624,628,712,716,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 22926224 23131158 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1424,1428,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 23131158 25472752 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1428,1432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 23131158 23975646 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,2856,2864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 23975646 24314146 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,5712,5720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 24314146 25230404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,5712,5720,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av019 25230404 25699918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,5712,5720,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av019 25230404 26286886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,5720,5728,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av018 24314146 25701666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,624,628,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av013 18964714 21535222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,624,628,716,720,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 21535222 21808568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,624,628,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 21535222 22236634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1432,1436,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 22236634 23395210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,1432,1436,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 23395210 23819762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,2864,2872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 23819762 24310450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,5728,5736,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 24310450 24930098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1248,1256,1436,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av025 22236634 22971866 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,1436,1440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 22971866 23282546 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2512,2872,2876,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 23282546 23861834 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av013 18964714 19238060 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 19238060 19857708 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 19238060 19867170 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av004 18394084 19238060 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 19238060 22616248 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1432,1436,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 19238060 21062500 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1272,1432,1436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 21062500 21691610 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1436,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av036 19238060 20670076 = true) ∧ (PieceTen.feeOK ⟨320,64,1264,1272,1436,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 20670076 21066092 = true) ∧ (PieceTen.feeOK ⟨640,128,2528,2536,2872,2880,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 21066092 21339054 = true) ∧ (PieceTen.feeOK ⟨1280,128,5056,5064,5744,5760,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 21339054 21727936 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av036 19238060 19867170 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 19867170 21691610 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,1436,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av025 22236634 22971866 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,1436,1440,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 22971866 23282546 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2496,2512,2872,2876,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 23282546 23861834 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,314,316,356,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av013 18964714 19238060 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,628,632,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 19238060 19857708 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,628,632,716,720,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 19238060 19867170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,158,160,178,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p036 State.av004 18394084 19238060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,316,320,356,358,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 19238060 22616248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1432,1436,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 19238060 21062500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,1432,1436,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p039 State.av038 21062500 21691610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1436,1440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av036 19238060 20670076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1264,1272,1436,1440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av040 20670076 21066092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,2528,2536,2872,2880,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av041 21066092 21339054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,5056,5064,5744,5760,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 21339054 21727936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,632,636,716,720,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av036 19238060 19867170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1432,1436,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 19867170 21691610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2528,2544,2864,2868,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 21691610 22447974 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,5728,5736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 22447974 23260376 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2544,2868,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av045 21691610 21906988 = true) ∧ (PieceTen.feeOK ⟨1280,32,5056,5072,5736,5744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 21906988 22245488 = true) ∧ (PieceTen.feeOK ⟨2560,32,10112,10128,11472,11488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 22245488 22494516 = true) ∧ (PieceTen.feeOK ⟨2560,32,10128,10144,11472,11488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av049 22245488 22625698 = true) ∧ (PieceTen.feeOK ⟨2560,128,10128,10144,11472,11488,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p052 State.av051 22625698 22874726 = true) ∧ (PieceTen.feeOK ⟨5120,128,20256,20288,22944,22960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p053 State.av052 22874726 23310974 = true) ∧ (PieceTen.feeOK ⟨5120,256,20256,20288,22944,22960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p054 State.av053 23310974 23687128 = true) ∧ (PieceTen.feeOK ⟨5120,128,20256,20288,22960,22976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p055 State.av052 22874726 23270742 = true) ∧ (PieceTen.feeOK ⟨5120,256,20256,20288,22960,22976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p056 State.av055 23270742 23543704 = true) ∧ (PieceTen.feeOK ⟨10240,512,40512,40576,45920,45936,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p057 State.av056 23543704 23707654 = true) ∧ (PieceTen.feeOK ⟨10240,256,40512,40576,45936,45952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p058 State.av056 23543704 24013218 = true) ∧ (PieceTen.feeOK ⟨2560,64,10128,10144,11472,11488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av051 22625698 22874726 = true) ∧ (PieceTen.feeOK ⟨10240,128,40544,40576,45888,45920,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av059 22874726 23687128 = true) ∧ (PieceTen.feeOK ⟨10240,128,40544,40576,45920,45952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av059 22874726 23543704 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,2864,2868,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 21691610 22447974 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,5728,5736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 22447974 23260376 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2528,2544,2868,2872,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av045 21691610 21906988 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,5056,5072,5736,5744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 21906988 22245488 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,32,10112,10128,11472,11488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 22245488 22494516 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,32,10128,10144,11472,11488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av049 22245488 22625698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,10128,10144,11472,11488,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p052 State.av051 22625698 22874726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,20256,20288,22944,22960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p053 State.av052 22874726 23310974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,20256,20288,22944,22960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p054 State.av053 23310974 23687128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,20256,20288,22960,22976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p055 State.av052 22874726 23270742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,20256,20288,22960,22976,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p056 State.av055 23270742 23543704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,512,40512,40576,45920,45936,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p057 State.av056 23543704 23707654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,256,40512,40576,45936,45952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p058 State.av056 23543704 24013218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,10128,10144,11472,11488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p059 State.av051 22625698 22874726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,128,40544,40576,45888,45920,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av059 22874726 23687128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,40544,40576,45920,45952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p061 State.av059 22874726 23543704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,81088,81152,91872,91904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av061 23543704 24013218 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,5736,5744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av048 21906988 22287198 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,11472,11480,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 22287198 23263550 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,11480,11488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 22287198 22874726 = true) ∧ (PieceTen.feeOK ⟨5120,64,20288,20352,22960,22968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 22874726 23038676 = true) ∧ (PieceTen.feeOK ⟨5120,512,20288,20352,22960,22968,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p067 State.av066 23038676 23474924 = true) ∧ (PieceTen.feeOK ⟨5120,64,20288,20352,22968,22976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av065 22874726 23270742 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,5736,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av063 22287198 22625698 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,11472,11480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 22625698 23602050 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,11480,11488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av069 22625698 23083638 = true) ∧ (PieceTen.feeOK ⟨5120,64,20288,20320,22960,22976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 23083638 23270742 = true) ∧ (PieceTen.feeOK ⟨10240,128,40576,40608,45920,45952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 23270742 23543704 = true) ∧ (PieceTen.feeOK ⟨5120,128,20288,20320,22960,22976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p074 State.av072 23270742 23740256 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1436,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av044 19867170 21066092 = true) ∧ (PieceTen.feeOK ⟨640,32,2528,2536,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 21066092 21339054 = true) ∧ (PieceTen.feeOK ⟨1280,32,5056,5064,5744,5760,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 21339054 22197450 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,128,81088,81152,91872,91904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av061 23543704 24013218 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,5736,5744,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av048 21906988 22287198 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11472,11480,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 22287198 23263550 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11480,11488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av063 22287198 22874726 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,20288,20352,22960,22968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 22874726 23038676 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,512,20288,20352,22960,22968,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p067 State.av066 23038676 23474924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,64,20288,20352,22968,22976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av065 22874726 23270742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,5736,5744,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p069 State.av063 22287198 22625698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11472,11480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 22625698 23602050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11480,11488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p071 State.av069 22625698 23083638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,64,20288,20320,22960,22976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av071 23083638 23270742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,40576,40608,45920,45952,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 23270742 23543704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,20288,20320,22960,22976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p074 State.av072 23270742 23740256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1436,1440,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av044 19867170 21066092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2528,2536,2872,2880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 21066092 21339054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,32,5056,5064,5744,5760,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 21339054 22197450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,40512,40576,45952,45968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av076 21339054 22578350 = true) ∧ (PieceTen.feeOK ⟨10240,128,40512,40576,45968,46080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av076 21339054 22197450 = true) ∧ (PieceTen.feeOK ⟨1280,128,5064,5072,5744,5760,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av076 21339054 22197450 = true) ∧ (PieceTen.feeOK ⟨5120,128,20256,20288,22976,22992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p081 State.av080 22197450 23436746 = true) ∧ (PieceTen.feeOK ⟨10240,128,40512,40576,45984,46000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av080 22197450 22817098 = true) ∧ (PieceTen.feeOK ⟨20480,256,81088,81152,92000,92032,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p083 State.av080 22197450 22817098 = true) ∧ (PieceTen.feeOK ⟨1280,64,5064,5072,5744,5760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av076 21339054 22197450 = true) ∧ (PieceTen.feeOK ⟨5120,64,20256,20288,22976,22992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 22197450 23436746 = true) ∧ (PieceTen.feeOK ⟨10240,64,40512,40576,45984,46000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av084 22197450 22817098 = true) ∧ (PieceTen.feeOK ⟨20480,128,81088,81152,92000,92032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av084 22197450 22817098 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5080,5744,5760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av075 21066092 21339054 = true) ∧ (PieceTen.feeOK ⟨5120,64,20288,20320,22976,22992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 21339054 22958560 = true) ∧ (PieceTen.feeOK ⟨5120,64,20288,20320,22992,23040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av088 21339054 22197450 = true) ∧ (PieceTen.feeOK ⟨640,64,2536,2544,2872,2880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av075 21066092 21808568 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,5744,5752,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 21808568 22428216 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,11488,11496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 22428216 23428074 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,40512,40576,45952,45968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av076 21339054 22578350 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,128,40512,40576,45968,46080,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av076 21339054 22197450 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,5064,5072,5744,5760,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av076 21339054 22197450 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,20256,20288,22976,22992,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p081 State.av080 22197450 23436746 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,40512,40576,45984,46000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av080 22197450 22817098 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,81088,81152,92000,92032,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p083 State.av080 22197450 22817098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,5064,5072,5744,5760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av076 21339054 22197450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,64,20256,20288,22976,22992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p085 State.av084 22197450 23436746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,64,40512,40576,45984,46000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p086 State.av084 22197450 22817098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,128,81088,81152,92000,92032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av084 22197450 22817098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5080,5744,5760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av075 21066092 21339054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,20288,20320,22976,22992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 21339054 22958560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,20288,20320,22992,23040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av088 21339054 22197450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2536,2544,2872,2880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av075 21066092 21808568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,5744,5752,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 21808568 22428216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11488,11496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 22428216 23428074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10144,10176,11496,11504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av092 22428216 22817098 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,5752,5760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av091 21808568 22197450 = true) ∧ (PieceTen.feeOK ⟨160,64,636,640,716,720,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av036 19238060 19867170 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av036 19238060 23068562 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 23068562 23634632 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,358,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av036 19238060 19867170 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 19867170 22071820 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,5728,5736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 22071820 22508068 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,5736,5744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av100 22071820 22874726 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,11472,11480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 22874726 23627034 = true) ∧ (PieceTen.feeOK ⟨2560,64,10144,10176,11480,11488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 22874726 23617202 = true) ∧ (PieceTen.feeOK ⟨1280,64,5072,5088,5736,5744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av102 22874726 23344240 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av099 19867170 21808568 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,5744,5752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 21808568 23047864 = true) ∧ (PieceTen.feeOK ⟨1280,32,5072,5088,5752,5760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 21808568 22622002 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av099 19867170 20205670 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11496,11504,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av092 22428216 22817098 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,5752,5760,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av091 21808568 22197450 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,64,636,640,716,720,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av036 19238060 19867170 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,316,320,356,358,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av036 19238060 23068562 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,16,636,640,712,716,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 23068562 23634632 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,316,320,358,360,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av036 19238060 19867170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1432,1436,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 19867170 22071820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,5728,5736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 22071820 22508068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,5736,5744,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av100 22071820 22874726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11472,11480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 22874726 23627034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,10144,10176,11480,11488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 22874726 23617202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,5072,5088,5736,5744,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av102 22874726 23344240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,1436,1440,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av099 19867170 21808568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,5744,5752,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 21808568 23047864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,32,5072,5088,5752,5760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av106 21808568 22622002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,632,636,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av099 19867170 20205670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2536,2544,2864,2872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 20205670 21444966 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av099 19867170 22243040 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2872,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av099 19867170 21197174 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av099 19867170 20247380 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2864,2872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 20247380 22988078 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,5736,5744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 22988078 24469410 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 20247380 22188778 = true) ∧ (PieceTen.feeOK ⟨1280,32,5096,5104,5744,5760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 22188778 23808284 = true) ∧ (PieceTen.feeOK ⟨1280,128,5096,5104,5744,5760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 23808284 24621718 = true) ∧ (PieceTen.feeOK ⟨320,32,1276,1280,1432,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av113 20247380 21866886 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2864,2872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 21866886 22432956 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2872,2880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av119 21866886 22336400 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2864,2872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av119 21866886 24263742 = true) ∧ (PieceTen.feeOK ⟨10240,64,40832,40896,45936,45952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 24263742 25071756 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11472,11488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av122 24263742 24733256 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2872,2880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av119 21866886 23808284 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2536,2544,2864,2872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 20205670 21444966 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2864,2872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av099 19867170 22243040 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2872,2880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av099 19867170 21197174 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,636,640,716,720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av099 19867170 20247380 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2864,2872,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 20247380 22988078 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,5736,5744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 22988078 24469410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2872,2880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av113 20247380 22188778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,32,5096,5104,5744,5760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 22188778 23808284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,5096,5104,5744,5760,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 23808284 24621718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,1276,1280,1432,1440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av113 20247380 21866886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2864,2872,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 21866886 22432956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2872,2880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av119 21866886 22336400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2864,2872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av119 21866886 24263742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,64,40832,40896,45936,45952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 24263742 25071756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11472,11488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av122 24263742 24733256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2872,2880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av119 21866886 23808284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10208,10224,11488,11504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 23808284 24389372 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20448,22976,22992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 24389372 25202822 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20448,22992,23008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av126 24389372 25202806 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,11504,11520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av125 23808284 24621718 = true) ∧ (PieceTen.feeOK ⟨1280,64,5112,5120,5744,5760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av125 23808284 24013218 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11488,11504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 24013218 24765526 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11488,11504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p126 State.av125 23808284 24389372 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20448,22976,22992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 24389372 25202822 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20448,22992,23008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av126 24389372 25202806 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11504,11520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av125 23808284 24621718 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,5112,5120,5744,5760,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av125 23808284 24013218 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11488,11504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 24013218 24765526 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F131
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,352,354,2,3⟩ State.av001 22386854 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,354,356,4,5⟩ State.av001 22386854 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,354,356,5,6⟩ State.av001 22386854 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,354,356,2,3⟩ State.av001 22386854 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,176,178,2,3⟩ State.av001 22386854 := PieceTen.cutY 2 (by decide) 354 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,352,354,2,3⟩ State.av002 24252826 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,352,354,2,3⟩ State.av001 22386854 := PieceTen.fee F002.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,354,356,4,5⟩ State.av001 22386854 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,708,710,5,6⟩ State.av001 22386854 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,710,712,5,6⟩ State.av001 22386854 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,354,356,5,6⟩ State.av001 22386854 := PieceTen.cutY 2 (by decide) 710 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,354,356,2,3⟩ State.av001 22386854 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,176,178,2,3⟩ State.av001 22386854 := PieceTen.cutY 2 (by decide) 354 n0011 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,88,89,2,3⟩ State.av001 22386854 := PieceTen.cutX 2 (by decide) 158 n0005 n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,704,710,3,4⟩ State.av003 23805720 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,710,712,6,7⟩ State.av003 23805720 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,710,712,7,8⟩ State.av003 23805720 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,710,712,3,4⟩ State.av003 23805720 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,176,178,3,4⟩ State.av003 23805720 := PieceTen.cutY 4 (by decide) 710 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,352,354,3,4⟩ State.av003 23805720 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,354,356,3,4⟩ State.av003 23805720 := L011.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,176,178,3,4⟩ State.av003 23805720 := PieceTen.cutY 2 (by decide) 354 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,88,89,3,4⟩ State.av003 23805720 := PieceTen.cutX 2 (by decide) 158 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,88,89,3,4⟩ State.av001 22386854 := PieceTen.fee F003.valid n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,88,89,1,2⟩ State.av001 22386854 := PieceTen.cutT 2 (by decide) 3 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,88,89,1,2⟩ State.av000 17146306 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,356,360,4,5⟩ State.av005 18964714 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,356,360,5,6⟩ State.av005 18964714 := L013.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,356,360,2,3⟩ State.av005 18964714 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,712,716,4,5⟩ State.av008 22008780 := L014.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,712,716,4,5⟩ State.av007 21442710 := PieceTen.fee F008.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,712,716,5,6⟩ State.av007 21442710 := L015.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,712,716,2,3⟩ State.av007 21442710 := PieceTen.cutT 2 (by decide) 5 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,712,716,2,3⟩ State.av006 19238060 := PieceTen.fee F007.valid n0039
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,32,20096,20216,22912,22976,4,5⟩ State.av010 20082548 := L016.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,32,20096,20216,22912,22976,4,5⟩ State.av009 19867170 := PieceTen.fee F010.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,32,20216,20224,22912,22976,4,5⟩ State.av011 21106466 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,32,20216,20224,22912,22976,4,5⟩ State.av009 19867170 := PieceTen.fee F011.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1432,1436,4,5⟩ State.av009 19867170 := PieceTen.cutX 16 (by decide) 20216 n0047 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1436,1440,4,5⟩ State.av012 21066092 := L018.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,1436,1440,4,5⟩ State.av009 19867170 := PieceTen.fee F012.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,716,720,4,5⟩ State.av009 19867170 := PieceTen.cutY 2 (by decide) 1436 n0046 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,716,720,5,6⟩ State.av009 19867170 := L019.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,716,720,2,3⟩ State.av009 19867170 := PieceTen.cutT 2 (by decide) 5 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,716,720,2,3⟩ State.av006 19238060 := PieceTen.fee F009.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,356,360,2,3⟩ State.av006 19238060 := PieceTen.cutY 2 (by decide) 716 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,356,360,2,3⟩ State.av005 18964714 := PieceTen.fee F006.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,2,3⟩ State.av005 18964714 := PieceTen.cutX 2 (by decide) 314 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,2,3⟩ State.av004 18394084 := PieceTen.fee F005.valid n0032
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,712,716,6,7⟩ State.av014 22926224 := L020.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1424,1428,14,15⟩ State.av016 25472752 := L021.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1424,1428,15,16⟩ State.av016 25472752 := L022.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1424,1428,7,8⟩ State.av016 25472752 := PieceTen.cutT 2 (by decide) 15 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1424,1428,7,8⟩ State.av015 23131158 := PieceTen.fee F016.valid n0063
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,5712,5720,28,29⟩ State.av019 25230404 := L023.paid State.av019
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,5712,5720,29,30⟩ State.av020 25699918 := L024.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,5712,5720,29,30⟩ State.av019 25230404 := PieceTen.fee F020.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5712,5720,14,15⟩ State.av019 25230404 := PieceTen.cutT 2 (by decide) 29 n0073 n0074
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5712,5720,15,16⟩ State.av021 26286886 := L025.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5712,5720,15,16⟩ State.av019 25230404 := PieceTen.fee F021.valid n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,5712,5720,7,8⟩ State.av019 25230404 := PieceTen.cutT 2 (by decide) 15 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,5712,5720,7,8⟩ State.av018 24314146 := PieceTen.fee F019.valid n0071
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5720,5728,14,15⟩ State.av022 25701666 := L026.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5720,5728,15,16⟩ State.av022 25701666 := L027.paid State.av022
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,5720,5728,7,8⟩ State.av022 25701666 := PieceTen.cutT 2 (by decide) 15 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,5720,5728,7,8⟩ State.av018 24314146 := PieceTen.fee F022.valid n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2856,2864,7,8⟩ State.av018 24314146 := PieceTen.cutY 2 (by decide) 5720 n0070 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,2856,2864,7,8⟩ State.av017 23975646 := PieceTen.fee F018.valid n0069
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,2856,2864,7,8⟩ State.av017 23975646 := L028.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1428,1432,7,8⟩ State.av017 23975646 := PieceTen.cutX 2 (by decide) 2504 n0068 n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1428,1432,7,8⟩ State.av015 23131158 := PieceTen.fee F017.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,712,716,7,8⟩ State.av015 23131158 := PieceTen.cutY 2 (by decide) 1428 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,712,716,7,8⟩ State.av014 22926224 := PieceTen.fee F015.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,712,716,3,4⟩ State.av014 22926224 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,712,716,3,4⟩ State.av013 18964714 := PieceTen.fee F014.valid n0058
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,716,720,12,13⟩ State.av024 21808568 := L029.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,716,720,13,14⟩ State.av024 21808568 := L030.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,716,720,6,7⟩ State.av024 21808568 := PieceTen.cutT 2 (by decide) 13 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,716,720,6,7⟩ State.av023 21535222 := PieceTen.fee F024.valid n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1432,1436,14,15⟩ State.av026 23395210 := L031.paid State.av026
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5728,5736,15,16⟩ State.av029 24930098 := L032.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5728,5736,15,16⟩ State.av028 24310450 := PieceTen.fee F029.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,5736,5744,15,16⟩ State.av028 24310450 := L033.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2864,2872,15,16⟩ State.av028 24310450 := PieceTen.cutY 2 (by decide) 5736 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,2864,2872,15,16⟩ State.av027 23819762 := PieceTen.fee F028.valid n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2504,2512,2864,2872,15,16⟩ State.av027 23819762 := L034.paid State.av027
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1432,1436,15,16⟩ State.av027 23819762 := PieceTen.cutX 2 (by decide) 2504 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1432,1436,15,16⟩ State.av026 23395210 := PieceTen.fee F027.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1432,1436,7,8⟩ State.av026 23395210 := PieceTen.cutT 2 (by decide) 15 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1432,1436,7,8⟩ State.av025 22236634 := PieceTen.fee F026.valid n0092
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1436,1440,14,15⟩ State.av030 22971866 := L035.paid State.av030
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2872,2876,15,16⟩ State.av032 23861834 := L036.paid State.av032
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2872,2876,15,16⟩ State.av031 23282546 := PieceTen.fee F032.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,2876,2880,15,16⟩ State.av031 23282546 := L037.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1436,1440,15,16⟩ State.av031 23282546 := PieceTen.cutY 2 (by decide) 2876 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,1436,1440,15,16⟩ State.av030 22971866 := PieceTen.fee F031.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1436,1440,7,8⟩ State.av030 22971866 := PieceTen.cutT 2 (by decide) 15 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,1436,1440,7,8⟩ State.av025 22236634 := PieceTen.fee F030.valid n0103
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,716,720,7,8⟩ State.av025 22236634 := PieceTen.cutY 2 (by decide) 1436 n0091 n0102
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,716,720,7,8⟩ State.av023 21535222 := PieceTen.fee F025.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,716,720,3,4⟩ State.av023 21535222 := PieceTen.cutT 2 (by decide) 7 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,716,720,3,4⟩ State.av013 18964714 := PieceTen.fee F023.valid n0084
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,356,360,3,4⟩ State.av013 18964714 := PieceTen.cutY 2 (by decide) 716 n0057 n0083
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,712,716,3,4⟩ State.av034 19857708 := L038.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,712,716,3,4⟩ State.av033 19238060 := PieceTen.fee F034.valid n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,716,720,3,4⟩ State.av035 19867170 := L039.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,716,720,3,4⟩ State.av033 19238060 := PieceTen.fee F035.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,356,360,3,4⟩ State.av033 19238060 := PieceTen.cutY 2 (by decide) 716 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,356,360,3,4⟩ State.av013 18964714 := PieceTen.fee F033.valid n0111
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,3,4⟩ State.av013 18964714 := PieceTen.cutX 2 (by decide) 314 n0056 n0110
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,3,4⟩ State.av004 18394084 := PieceTen.fee F013.valid n0055
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,178,180,1,2⟩ State.av004 18394084 := PieceTen.cutT 2 (by decide) 3 n0031 n0054
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,712,716,8,9⟩ State.av037 22616248 := L040.paid State.av037
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,632,636,712,716,9,10⟩ State.av037 22616248 := L041.paid State.av037
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,712,716,4,5⟩ State.av037 22616248 := PieceTen.cutT 2 (by decide) 9 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,712,716,5,6⟩ State.av037 22616248 := L042.paid State.av037
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,712,716,2,3⟩ State.av037 22616248 := PieceTen.cutT 2 (by decide) 5 n0122 n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,712,716,2,3⟩ State.av037 22616248 := L043.paid State.av037
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,356,358,2,3⟩ State.av037 22616248 := PieceTen.cutX 2 (by decide) 636 n0121 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,356,358,2,3⟩ State.av036 19238060 := PieceTen.fee F037.valid n0120
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1432,1436,8,9⟩ State.av038 21062500 := L044.paid State.av038
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5064,5728,5744,18,19⟩ State.av039 21691610 := L045.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5064,5728,5744,19,20⟩ State.av039 21691610 := L046.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5064,5728,5744,9,10⟩ State.av039 21691610 := PieceTen.cutT 2 (by decide) 19 n0136 n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,5064,5088,5728,5744,9,10⟩ State.av039 21691610 := L047.paid State.av039
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1432,1436,9,10⟩ State.av039 21691610 := PieceTen.cutX 4 (by decide) 5064 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1432,1436,9,10⟩ State.av038 21062500 := PieceTen.fee F039.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1432,1436,4,5⟩ State.av038 21062500 := PieceTen.cutT 2 (by decide) 9 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1432,1436,4,5⟩ State.av036 19238060 := PieceTen.fee F038.valid n0131
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1436,1440,8,9⟩ State.av040 20670076 := L048.paid State.av040
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1272,1436,1440,18,19⟩ State.av041 21066092 := L049.paid State.av041
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5064,5744,5760,19,20⟩ State.av043 21727936 := L050.paid State.av043
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,5056,5064,5744,5760,19,20⟩ State.av042 21339054 := PieceTen.fee F043.valid n0149
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,5064,5072,5744,5760,19,20⟩ State.av042 21339054 := L051.paid State.av042
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2872,2880,19,20⟩ State.av042 21339054 := PieceTen.cutX 2 (by decide) 5064 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2528,2536,2872,2880,19,20⟩ State.av041 21066092 := PieceTen.fee F042.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2536,2544,2872,2880,19,20⟩ State.av041 21066092 := L052.paid State.av041
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,1264,1272,1436,1440,19,20⟩ State.av041 21066092 := PieceTen.cutX 2 (by decide) 2536 n0146 n0151
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1436,1440,9,10⟩ State.av041 21066092 := PieceTen.cutT 2 (by decide) 19 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1272,1436,1440,9,10⟩ State.av040 20670076 := PieceTen.fee F041.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1436,1440,4,5⟩ State.av040 20670076 := PieceTen.cutT 2 (by decide) 9 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1436,1440,4,5⟩ State.av036 19238060 := PieceTen.fee F040.valid n0140
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,716,720,4,5⟩ State.av036 19238060 := PieceTen.cutY 2 (by decide) 1436 n0130 n0139
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5072,5728,5736,10,11⟩ State.av046 22447974 := L053.paid State.av046
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5072,5728,5736,11,12⟩ State.av046 22447974 := L054.paid State.av046
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,5728,5736,5,6⟩ State.av046 22447974 := PieceTen.cutT 2 (by decide) 11 n0159 n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5728,5736,5,6⟩ State.av047 23260376 := L055.paid State.av047
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5728,5736,5,6⟩ State.av046 22447974 := PieceTen.fee F047.valid n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2864,2868,5,6⟩ State.av046 22447974 := PieceTen.cutX 2 (by decide) 5072 n0158 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2864,2868,5,6⟩ State.av045 21691610 := PieceTen.fee F046.valid n0157
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,10112,10128,11472,11488,10,11⟩ State.av050 22494516 := L056.paid State.av050
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,10112,10128,11472,11488,11,12⟩ State.av050 22494516 := L057.paid State.av050
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,32,10112,10128,11472,11488,5,6⟩ State.av050 22494516 := PieceTen.cutT 2 (by decide) 11 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,32,10112,10128,11472,11488,5,6⟩ State.av049 22245488 := PieceTen.fee F050.valid n0168
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,10128,10144,11472,11488,40,41⟩ State.av051 22625698 := L058.paid State.av051
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,10128,10144,11472,11488,41,42⟩ State.av051 22625698 := L059.paid State.av051
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,10128,10144,11472,11488,20,21⟩ State.av051 22625698 := PieceTen.cutT 2 (by decide) 41 n0175 n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,256,20256,20288,22944,22960,42,43⟩ State.av053 23310974 := L060.paid State.av053
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,256,20256,20288,22944,22960,43,44⟩ State.av054 23687128 := L061.paid State.av054
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,256,20256,20288,22944,22960,43,44⟩ State.av053 23310974 := PieceTen.fee F054.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20288,22944,22960,21,22⟩ State.av053 23310974 := PieceTen.cutT 2 (by decide) 43 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20288,22944,22960,21,22⟩ State.av052 22874726 := PieceTen.fee F053.valid n0180
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,20256,20288,22960,22976,42,43⟩ State.av055 23270742 := L062.paid State.av055
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,512,40512,40576,45920,45936,86,87⟩ State.av056 23543704 := L063.paid State.av056
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,512,40512,40576,45920,45936,87,88⟩ State.av057 23707654 := L064.paid State.av057
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,512,40512,40576,45920,45936,87,88⟩ State.av056 23543704 := PieceTen.fee F057.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,256,40512,40576,45920,45936,43,44⟩ State.av056 23543704 := PieceTen.cutT 2 (by decide) 87 n0190 n0191
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,40512,40576,45936,45952,43,44⟩ State.av058 24013218 := L065.paid State.av058
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,40512,40576,45936,45952,43,44⟩ State.av056 23543704 := PieceTen.fee F058.valid n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,20256,20288,22960,22976,43,44⟩ State.av056 23543704 := PieceTen.cutY 2 (by decide) 45936 n0189 n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,256,20256,20288,22960,22976,43,44⟩ State.av055 23270742 := PieceTen.fee F056.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20288,22960,22976,21,22⟩ State.av055 23270742 := PieceTen.cutT 2 (by decide) 43 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20288,22960,22976,21,22⟩ State.av052 22874726 := PieceTen.fee F055.valid n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,10128,10144,11472,11488,21,22⟩ State.av052 22874726 := PieceTen.cutY 2 (by decide) 22960 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,10128,10144,11472,11488,21,22⟩ State.av051 22625698 := PieceTen.fee F052.valid n0178
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,10128,10144,11472,11488,10,11⟩ State.av051 22625698 := PieceTen.cutT 2 (by decide) 21 n0174 n0177
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20272,22944,22976,22,23⟩ State.av059 22874726 := L066.paid State.av059
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,40544,40576,45888,45920,22,23⟩ State.av060 23687128 := L067.paid State.av060
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,128,40544,40576,45888,45920,22,23⟩ State.av059 22874726 := PieceTen.fee F060.valid n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,128,81088,81152,91840,91872,22,23⟩ State.av061 23543704 := L068.paid State.av061
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,128,81088,81152,91872,91904,22,23⟩ State.av062 24013218 := L069.paid State.av062
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,128,81088,81152,91872,91904,22,23⟩ State.av061 23543704 := PieceTen.fee F062.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,128,40544,40576,45920,45952,22,23⟩ State.av061 23543704 := PieceTen.cutY 2 (by decide) 91872 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,128,40544,40576,45920,45952,22,23⟩ State.av059 22874726 := PieceTen.fee F061.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,20272,20288,22944,22976,22,23⟩ State.av059 22874726 := PieceTen.cutY 2 (by decide) 45920 n0200 n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,10128,10144,11472,11488,22,23⟩ State.av059 22874726 := PieceTen.cutX 2 (by decide) 20272 n0198 n0199
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,10128,10144,11472,11488,23,24⟩ State.av059 22874726 := L070.paid State.av059
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,10128,10144,11472,11488,11,12⟩ State.av059 22874726 := PieceTen.cutT 2 (by decide) 23 n0197 n0207
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,10128,10144,11472,11488,11,12⟩ State.av051 22625698 := PieceTen.fee F059.valid n0196
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,10128,10144,11472,11488,5,6⟩ State.av051 22625698 := PieceTen.cutT 2 (by decide) 11 n0173 n0195
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,10128,10144,11472,11488,5,6⟩ State.av049 22245488 := PieceTen.fee F051.valid n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,5736,5744,5,6⟩ State.av049 22245488 := PieceTen.cutX 2 (by decide) 10128 n0167 n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5072,5736,5744,5,6⟩ State.av048 21906988 := PieceTen.fee F049.valid n0166
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11472,11480,10,11⟩ State.av064 23263550 := L071.paid State.av064
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11472,11480,10,11⟩ State.av063 22287198 := PieceTen.fee F064.valid n0212
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,512,20288,20352,22960,22968,80,87⟩ State.av066 23038676 := L072.paid State.av066
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,512,20288,20352,22960,22968,87,88⟩ State.av067 23474924 := L073.paid State.av067
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,512,20288,20352,22960,22968,87,88⟩ State.av066 23038676 := PieceTen.fee F067.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20352,22960,22968,10,11⟩ State.av066 23038676 := PieceTen.cutT 8 (by decide) 87 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20352,22960,22968,10,11⟩ State.av065 22874726 := PieceTen.fee F066.valid n0216
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20352,22968,22976,10,11⟩ State.av068 23270742 := L074.paid State.av068
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20352,22968,22976,10,11⟩ State.av065 22874726 := PieceTen.fee F068.valid n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11480,11488,10,11⟩ State.av065 22874726 := PieceTen.cutY 2 (by decide) 22968 n0215 n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11480,11488,10,11⟩ State.av063 22287198 := PieceTen.fee F065.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5736,5744,10,11⟩ State.av063 22287198 := PieceTen.cutY 2 (by decide) 11480 n0211 n0213
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11472,11480,11,12⟩ State.av070 23602050 := L075.paid State.av070
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11472,11480,11,12⟩ State.av069 22625698 := PieceTen.fee F070.valid n0225
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,256,40576,40608,45920,45952,44,45⟩ State.av073 23543704 := L076.paid State.av073
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,256,40576,40608,45920,45952,45,46⟩ State.av073 23543704 := L077.paid State.av073
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,128,40576,40608,45920,45952,22,23⟩ State.av073 23543704 := PieceTen.cutT 2 (by decide) 45 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,128,40576,40608,45920,45952,22,23⟩ State.av072 23270742 := PieceTen.fee F073.valid n0232
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,40608,40640,45920,45952,22,23⟩ State.av072 23270742 := L078.paid State.av072
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,20288,20320,22960,22976,22,23⟩ State.av072 23270742 := PieceTen.cutX 2 (by decide) 40608 n0231 n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,20288,20320,22960,22976,23,24⟩ State.av074 23740256 := L079.paid State.av074
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,20288,20320,22960,22976,23,24⟩ State.av072 23270742 := PieceTen.fee F074.valid n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20320,22960,22976,11,12⟩ State.av072 23270742 := PieceTen.cutT 2 (by decide) 23 n0230 n0236
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20320,22960,22976,11,12⟩ State.av071 23083638 := PieceTen.fee F072.valid n0229
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,64,20320,20352,22960,22976,11,12⟩ State.av071 23083638 := L080.paid State.av071
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11480,11488,11,12⟩ State.av071 23083638 := PieceTen.cutX 2 (by decide) 20320 n0228 n0238
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11480,11488,11,12⟩ State.av069 22625698 := PieceTen.fee F071.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5736,5744,11,12⟩ State.av069 22625698 := PieceTen.cutY 2 (by decide) 11480 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5736,5744,11,12⟩ State.av063 22287198 := PieceTen.fee F069.valid n0223
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5736,5744,5,6⟩ State.av063 22287198 := PieceTen.cutT 2 (by decide) 11 n0210 n0222
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5736,5744,5,6⟩ State.av048 21906988 := PieceTen.fee F063.valid n0209
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2868,2872,5,6⟩ State.av048 21906988 := PieceTen.cutX 2 (by decide) 5072 n0165 n0208
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2544,2868,2872,5,6⟩ State.av045 21691610 := PieceTen.fee F048.valid n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1432,1436,5,6⟩ State.av045 21691610 := PieceTen.cutY 2 (by decide) 2868 n0156 n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1432,1436,5,6⟩ State.av044 19867170 := PieceTen.fee F045.valid n0155
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5064,5744,5760,10,11⟩ State.av077 22197450 := L081.paid State.av077
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,5056,5064,5744,5760,11,12⟩ State.av077 22197450 := L082.paid State.av077
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5064,5744,5760,5,6⟩ State.av077 22197450 := PieceTen.cutT 2 (by decide) 11 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,5056,5064,5744,5760,5,6⟩ State.av076 21339054 := PieceTen.fee F077.valid n0244
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,45952,45968,20,21⟩ State.av078 22578350 := L083.paid State.av078
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,45952,45968,20,21⟩ State.av076 21339054 := PieceTen.fee F078.valid n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,45968,46080,20,21⟩ State.av079 22197450 := L084.paid State.av079
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,45968,46080,20,21⟩ State.av076 21339054 := PieceTen.fee F079.valid n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,5064,5072,5744,5760,20,21⟩ State.av076 21339054 := PieceTen.cutY 8 (by decide) 45968 n0250 n0252
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20288,22976,22992,21,22⟩ State.av081 23436746 := L085.paid State.av081
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20288,22976,22992,21,22⟩ State.av080 22197450 := PieceTen.fee F081.valid n0258
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,45984,46000,21,22⟩ State.av082 22817098 := L086.paid State.av082
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,45984,46000,21,22⟩ State.av080 22197450 := PieceTen.fee F082.valid n0261
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,128,81024,81088,92000,92032,21,22⟩ State.av080 22197450 := L087.paid State.av080
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,256,81088,81152,92000,92032,42,43⟩ State.av080 22197450 := L088.paid State.av080
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,256,81088,81152,92000,92032,43,44⟩ State.av083 22817098 := L089.paid State.av083
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,256,81088,81152,92000,92032,43,44⟩ State.av080 22197450 := PieceTen.fee F083.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,128,81088,81152,92000,92032,21,22⟩ State.av080 22197450 := PieceTen.cutT 2 (by decide) 43 n0265 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,46000,46016,21,22⟩ State.av080 22197450 := PieceTen.cutX 2 (by decide) 81088 n0263 n0264
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,20256,20288,22992,23008,21,22⟩ State.av080 22197450 := PieceTen.cutY 2 (by decide) 46000 n0260 n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,10128,10144,11488,11504,21,22⟩ State.av080 22197450 := PieceTen.cutY 2 (by decide) 22992 n0257 n0259
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,10128,10144,11504,11520,21,22⟩ State.av080 22197450 := L090.paid State.av080
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,5064,5072,5744,5760,21,22⟩ State.av080 22197450 := PieceTen.cutY 2 (by decide) 11504 n0256 n0268
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,5064,5072,5744,5760,21,22⟩ State.av076 21339054 := PieceTen.fee F080.valid n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,5064,5072,5744,5760,10,11⟩ State.av076 21339054 := PieceTen.cutT 2 (by decide) 21 n0249 n0254
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,64,20256,20288,22976,22992,11,12⟩ State.av085 23436746 := L091.paid State.av085
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,64,20256,20288,22976,22992,11,12⟩ State.av084 22197450 := PieceTen.fee F085.valid n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,64,40512,40576,45984,46000,11,12⟩ State.av086 22817098 := L092.paid State.av086
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,64,40512,40576,45984,46000,11,12⟩ State.av084 22197450 := PieceTen.fee F086.valid n0276
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,128,81024,81088,92000,92032,22,23⟩ State.av084 22197450 := L093.paid State.av084
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,128,81088,81152,92000,92032,22,23⟩ State.av087 22817098 := L094.paid State.av087
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,128,81088,81152,92000,92032,22,23⟩ State.av084 22197450 := PieceTen.fee F087.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,46000,46016,22,23⟩ State.av084 22197450 := PieceTen.cutX 2 (by decide) 81088 n0279 n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,128,40512,40576,46000,46016,23,24⟩ State.av084 22197450 := L095.paid State.av084
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,64,40512,40576,46000,46016,11,12⟩ State.av084 22197450 := PieceTen.cutT 2 (by decide) 23 n0278 n0282
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,64,20256,20288,22992,23008,11,12⟩ State.av084 22197450 := PieceTen.cutY 2 (by decide) 46000 n0275 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,10128,10144,11488,11504,11,12⟩ State.av084 22197450 := PieceTen.cutY 2 (by decide) 22992 n0272 n0274
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,10128,10144,11504,11520,11,12⟩ State.av084 22197450 := L096.paid State.av084
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,5064,5072,5744,5760,11,12⟩ State.av084 22197450 := PieceTen.cutY 2 (by decide) 11504 n0271 n0283
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,5064,5072,5744,5760,11,12⟩ State.av076 21339054 := PieceTen.fee F084.valid n0270
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,5064,5072,5744,5760,5,6⟩ State.av076 21339054 := PieceTen.cutT 2 (by decide) 11 n0248 n0269
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2872,2880,5,6⟩ State.av076 21339054 := PieceTen.cutX 2 (by decide) 5064 n0243 n0247
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2872,2880,5,6⟩ State.av075 21066092 := PieceTen.fee F076.valid n0242
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20320,22976,22992,10,11⟩ State.av089 22958560 := L097.paid State.av089
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20320,22976,22992,10,11⟩ State.av088 21339054 := PieceTen.fee F089.valid n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20320,22992,23040,10,11⟩ State.av090 22197450 := L098.paid State.av090
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20320,22992,23040,10,11⟩ State.av088 21339054 := PieceTen.fee F090.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5080,5744,5760,10,11⟩ State.av088 21339054 := PieceTen.cutY 4 (by decide) 22992 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5080,5744,5760,10,11⟩ State.av075 21066092 := PieceTen.fee F088.valid n0287
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,5080,5088,5744,5760,10,11⟩ State.av075 21066092 := L099.paid State.av075
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,2872,2880,10,11⟩ State.av075 21066092 := PieceTen.cutX 2 (by decide) 5080 n0286 n0292
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11488,11496,11,12⟩ State.av093 23428074 := L100.paid State.av093
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11488,11496,11,12⟩ State.av092 22428216 := PieceTen.fee F093.valid n0298
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11496,11504,11,12⟩ State.av094 22817098 := L101.paid State.av094
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11496,11504,11,12⟩ State.av092 22428216 := PieceTen.fee F094.valid n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5744,5752,11,12⟩ State.av092 22428216 := PieceTen.cutY 2 (by decide) 11496 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5744,5752,11,12⟩ State.av091 21808568 := PieceTen.fee F092.valid n0296
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5752,5760,11,12⟩ State.av095 22197450 := L102.paid State.av095
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5752,5760,11,12⟩ State.av091 21808568 := PieceTen.fee F095.valid n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,2872,2880,11,12⟩ State.av091 21808568 := PieceTen.cutY 2 (by decide) 5752 n0295 n0301
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2536,2544,2872,2880,11,12⟩ State.av075 21066092 := PieceTen.fee F091.valid n0294
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2872,2880,5,6⟩ State.av075 21066092 := PieceTen.cutT 2 (by decide) 11 n0285 n0293
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1436,1440,5,6⟩ State.av075 21066092 := PieceTen.cutX 2 (by decide) 2536 n0241 n0284
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1436,1440,5,6⟩ State.av044 19867170 := PieceTen.fee F075.valid n0240
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,716,720,5,6⟩ State.av044 19867170 := PieceTen.cutY 2 (by decide) 1436 n0154 n0239
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,716,720,5,6⟩ State.av036 19238060 := PieceTen.fee F044.valid n0153
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,716,720,2,3⟩ State.av036 19238060 := PieceTen.cutT 2 (by decide) 5 n0129 n0152
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,716,720,8,11⟩ State.av036 19238060 := L103.paid State.av036
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1432,1436,11,12⟩ State.av096 19867170 := L104.paid State.av096
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1436,1440,11,12⟩ State.av096 19867170 := L105.paid State.av096
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,716,720,11,12⟩ State.av096 19867170 := PieceTen.cutY 2 (by decide) 1436 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,716,720,11,12⟩ State.av036 19238060 := PieceTen.fee F096.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,716,720,2,3⟩ State.av036 19238060 := PieceTen.cutT 4 (by decide) 11 n0304 n0305
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,358,360,2,3⟩ State.av036 19238060 := PieceTen.cutX 2 (by decide) 636 n0128 n0303
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,178,180,2,3⟩ State.av036 19238060 := PieceTen.cutY 2 (by decide) 358 n0119 n0127
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,712,716,3,4⟩ State.av097 23068562 := L106.paid State.av097
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,712,716,6,7⟩ State.av098 23634632 := L107.paid State.av098
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,712,716,7,8⟩ State.av098 23634632 := L108.paid State.av098
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,712,716,3,4⟩ State.av098 23634632 := PieceTen.cutT 2 (by decide) 7 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,712,716,3,4⟩ State.av097 23068562 := PieceTen.fee F098.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,356,358,3,4⟩ State.av097 23068562 := PieceTen.cutX 2 (by decide) 636 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,356,358,3,4⟩ State.av036 19238060 := PieceTen.fee F097.valid n0311
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2864,2872,6,7⟩ State.av100 22071820 := L109.paid State.av100
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5728,5736,6,7⟩ State.av101 22508068 := L110.paid State.av101
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5728,5736,6,7⟩ State.av100 22071820 := PieceTen.fee F101.valid n0326
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11472,11480,12,13⟩ State.av103 23627034 := L111.paid State.av103
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11472,11480,12,13⟩ State.av102 22874726 := PieceTen.fee F103.valid n0331
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11480,11488,12,13⟩ State.av104 23617202 := L112.paid State.av104
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,10144,10176,11480,11488,12,13⟩ State.av102 22874726 := PieceTen.fee F104.valid n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5736,5744,12,13⟩ State.av102 22874726 := PieceTen.cutY 2 (by decide) 11480 n0330 n0332
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5736,5744,13,14⟩ State.av105 23344240 := L113.paid State.av105
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5736,5744,13,14⟩ State.av102 22874726 := PieceTen.fee F105.valid n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5736,5744,6,7⟩ State.av102 22874726 := PieceTen.cutT 2 (by decide) 13 n0329 n0334
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5736,5744,6,7⟩ State.av100 22071820 := PieceTen.fee F102.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2864,2872,6,7⟩ State.av100 22071820 := PieceTen.cutY 2 (by decide) 5736 n0325 n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1432,1436,6,7⟩ State.av100 22071820 := PieceTen.cutX 2 (by decide) 2536 n0323 n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1432,1436,6,7⟩ State.av099 19867170 := PieceTen.fee F100.valid n0322
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,2528,2536,2872,2880,6,7⟩ State.av106 21808568 := L114.paid State.av106
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5744,5752,12,13⟩ State.av107 23047864 := L115.paid State.av107
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5744,5752,13,14⟩ State.av107 23047864 := L116.paid State.av107
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5744,5752,6,7⟩ State.av107 23047864 := PieceTen.cutT 2 (by decide) 13 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5744,5752,6,7⟩ State.av106 21808568 := PieceTen.fee F107.valid n0341
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5752,5760,12,13⟩ State.av108 22622002 := L117.paid State.av108
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,20288,20336,23008,23040,13,14⟩ State.av108 22622002 := L118.paid State.av108
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,20336,20352,23008,23040,13,14⟩ State.av108 22622002 := L119.paid State.av108
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,5072,5088,5752,5760,13,14⟩ State.av108 22622002 := PieceTen.cutX 4 (by decide) 20336 n0348 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5752,5760,6,7⟩ State.av108 22622002 := PieceTen.cutT 2 (by decide) 13 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,32,5072,5088,5752,5760,6,7⟩ State.av106 21808568 := PieceTen.fee F108.valid n0345
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2872,2880,6,7⟩ State.av106 21808568 := PieceTen.cutY 2 (by decide) 5752 n0340 n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1436,1440,6,7⟩ State.av106 21808568 := PieceTen.cutX 2 (by decide) 2536 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,1436,1440,6,7⟩ State.av099 19867170 := PieceTen.fee F106.valid n0337
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,716,720,6,7⟩ State.av099 19867170 := PieceTen.cutY 2 (by decide) 1436 n0321 n0336
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1268,1432,1440,7,8⟩ State.av109 20205670 := L120.paid State.av109
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2864,2872,7,8⟩ State.av110 21444966 := L121.paid State.av110
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2864,2872,7,8⟩ State.av109 20205670 := PieceTen.fee F110.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2536,2544,2872,2880,7,8⟩ State.av109 20205670 := L122.paid State.av109
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,1268,1272,1432,1440,7,8⟩ State.av109 20205670 := PieceTen.cutY 2 (by decide) 2872 n0354 n0356
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,716,720,7,8⟩ State.av109 20205670 := PieceTen.cutX 2 (by decide) 1268 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,716,720,7,8⟩ State.av099 19867170 := PieceTen.fee F109.valid n0351
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,716,720,3,4⟩ State.av099 19867170 := PieceTen.cutT 2 (by decide) 7 n0320 n0350
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2864,2872,12,13⟩ State.av111 22243040 := L123.paid State.av111
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2864,2872,13,14⟩ State.av111 22243040 := L124.paid State.av111
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2864,2872,6,7⟩ State.av111 22243040 := PieceTen.cutT 2 (by decide) 13 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2864,2872,6,7⟩ State.av099 19867170 := PieceTen.fee F111.valid n0361
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2872,2880,12,13⟩ State.av112 21197174 := L125.paid State.av112
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2872,2880,13,14⟩ State.av112 21197174 := L126.paid State.av112
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2872,2880,6,7⟩ State.av112 21197174 := PieceTen.cutT 2 (by decide) 13 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2872,2880,6,7⟩ State.av099 19867170 := PieceTen.fee F112.valid n0365
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1432,1440,6,7⟩ State.av099 19867170 := PieceTen.cutY 2 (by decide) 2872 n0360 n0364
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1432,1440,6,7⟩ State.av099 19867170 := L127.paid State.av099
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,716,720,6,7⟩ State.av099 19867170 := PieceTen.cutX 2 (by decide) 1276 n0359 n0368
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,5728,5736,7,8⟩ State.av114 22988078 := L128.paid State.av114
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,5736,5744,14,15⟩ State.av115 24469410 := L129.paid State.av115
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,5736,5744,15,16⟩ State.av115 24469410 := L130.paid State.av115
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,5736,5744,7,8⟩ State.av115 24469410 := PieceTen.cutT 2 (by decide) 15 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,5736,5744,7,8⟩ State.av114 22988078 := PieceTen.fee F115.valid n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2864,2872,7,8⟩ State.av114 22988078 := PieceTen.cutY 2 (by decide) 5736 n0374 n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2864,2872,7,8⟩ State.av113 20247380 := PieceTen.fee F114.valid n0373
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5096,5744,5760,7,8⟩ State.av116 22188778 := L131.paid State.av116
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,5096,5104,5744,5760,14,15⟩ State.av117 23808284 := L132.paid State.av117
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,128,5096,5104,5744,5760,30,31⟩ State.av117 23808284 := L133.paid State.av117
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,128,5096,5104,5744,5760,31,32⟩ State.av118 24621718 := L134.paid State.av118
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,128,5096,5104,5744,5760,31,32⟩ State.av117 23808284 := PieceTen.fee F118.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,5096,5104,5744,5760,15,16⟩ State.av117 23808284 := PieceTen.cutT 2 (by decide) 31 n0386 n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,5096,5104,5744,5760,7,8⟩ State.av117 23808284 := PieceTen.cutT 2 (by decide) 15 n0384 n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,32,5096,5104,5744,5760,7,8⟩ State.av116 22188778 := PieceTen.fee F117.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2872,2880,7,8⟩ State.av116 22188778 := PieceTen.cutX 2 (by decide) 5096 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2872,2880,7,8⟩ State.av113 20247380 := PieceTen.fee F116.valid n0380
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1432,1440,7,8⟩ State.av113 20247380 := PieceTen.cutY 2 (by decide) 2872 n0372 n0379
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2864,2872,14,15⟩ State.av120 22432956 := L135.paid State.av120
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2864,2872,14,15⟩ State.av119 21866886 := PieceTen.fee F120.valid n0393
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2872,2880,14,15⟩ State.av121 22336400 := L136.paid State.av121
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2872,2880,14,15⟩ State.av119 21866886 := PieceTen.fee F121.valid n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,64,1276,1280,1432,1440,14,15⟩ State.av119 21866886 := PieceTen.cutY 2 (by decide) 2872 n0392 n0394
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40896,45824,45936,15,16⟩ State.av122 24263742 := L137.paid State.av122
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20480,64,81664,81728,91872,91904,15,16⟩ State.av123 25071756 := L138.paid State.av123
theorem n0404 : PieceTen.Good Runs10.All.table ⟨20480,64,81728,81792,91872,91904,15,16⟩ State.av123 25071756 := L139.paid State.av123
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40896,45936,45952,15,16⟩ State.av123 25071756 := PieceTen.cutX 2 (by decide) 81728 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40896,45936,45952,15,16⟩ State.av122 24263742 := PieceTen.fee F123.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,5728,5744,15,16⟩ State.av122 24263742 := PieceTen.cutY 8 (by decide) 45936 n0400 n0401
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11456,11472,15,16⟩ State.av122 24263742 := L140.paid State.av122
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11472,11488,15,16⟩ State.av124 24733256 := L141.paid State.av124
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11472,11488,15,16⟩ State.av122 24263742 := PieceTen.fee F124.valid n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,5728,5744,15,16⟩ State.av122 24263742 := PieceTen.cutY 2 (by decide) 11472 n0406 n0407
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2864,2872,15,16⟩ State.av122 24263742 := PieceTen.cutX 2 (by decide) 5112 n0399 n0405
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2864,2872,15,16⟩ State.av119 21866886 := PieceTen.fee F122.valid n0398
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,22976,22992,30,31⟩ State.av127 25202822 := L142.paid State.av127
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,22976,22992,31,32⟩ State.av127 25202822 := L143.paid State.av127
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22976,22992,15,16⟩ State.av127 25202822 := PieceTen.cutT 2 (by decide) 31 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22976,22992,15,16⟩ State.av126 24389372 := PieceTen.fee F127.valid n0415
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22992,23008,15,16⟩ State.av128 25202806 := L144.paid State.av128
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22992,23008,15,16⟩ State.av126 24389372 := PieceTen.fee F128.valid n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11488,11504,15,16⟩ State.av126 24389372 := PieceTen.cutY 2 (by decide) 22992 n0414 n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11488,11504,15,16⟩ State.av125 23808284 := PieceTen.fee F126.valid n0413
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11504,11520,30,31⟩ State.av129 24621718 := L145.paid State.av129
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11504,11520,31,32⟩ State.av129 24621718 := L146.paid State.av129
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11504,11520,15,16⟩ State.av129 24621718 := PieceTen.cutT 2 (by decide) 31 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11504,11520,15,16⟩ State.av125 23808284 := PieceTen.fee F129.valid n0421
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,5744,5760,15,16⟩ State.av125 23808284 := PieceTen.cutY 2 (by decide) 11504 n0412 n0420
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11488,11504,15,16⟩ State.av131 24765526 := L147.paid State.av131
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11488,11504,15,16⟩ State.av130 24013218 := PieceTen.fee F131.valid n0427
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11504,11520,15,16⟩ State.av130 24013218 := L148.paid State.av130
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,5744,5760,15,16⟩ State.av130 24013218 := PieceTen.cutY 2 (by decide) 11504 n0426 n0428
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,5744,5760,15,16⟩ State.av125 23808284 := PieceTen.fee F130.valid n0425
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2872,2880,15,16⟩ State.av125 23808284 := PieceTen.cutX 2 (by decide) 5112 n0411 n0424
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2872,2880,15,16⟩ State.av119 21866886 := PieceTen.fee F125.valid n0410
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,64,1276,1280,1432,1440,15,16⟩ State.av119 21866886 := PieceTen.cutY 2 (by decide) 2872 n0397 n0409
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1432,1440,7,8⟩ State.av119 21866886 := PieceTen.cutT 2 (by decide) 15 n0391 n0396
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1432,1440,7,8⟩ State.av113 20247380 := PieceTen.fee F119.valid n0390
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,716,720,7,8⟩ State.av113 20247380 := PieceTen.cutX 2 (by decide) 1276 n0371 n0389
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,716,720,7,8⟩ State.av099 19867170 := PieceTen.fee F113.valid n0370
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,716,720,3,4⟩ State.av099 19867170 := PieceTen.cutT 2 (by decide) 7 n0358 n0369
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,358,360,3,4⟩ State.av099 19867170 := PieceTen.cutX 2 (by decide) 636 n0319 n0357
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,358,360,3,4⟩ State.av036 19238060 := PieceTen.fee F099.valid n0318
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,178,180,3,4⟩ State.av036 19238060 := PieceTen.cutY 2 (by decide) 358 n0310 n0317
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,178,180,1,2⟩ State.av036 19238060 := PieceTen.cutT 2 (by decide) 3 n0118 n0309
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,178,180,1,2⟩ State.av004 18394084 := PieceTen.fee F036.valid n0117
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,89,90,1,2⟩ State.av004 18394084 := PieceTen.cutX 2 (by decide) 158 n0030 n0116
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,89,90,1,2⟩ State.av000 17146306 := PieceTen.fee F004.valid n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,44,45,1,2⟩ State.av000 17146306 := PieceTen.cutY 2 (by decide) 89 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_39_44_2
