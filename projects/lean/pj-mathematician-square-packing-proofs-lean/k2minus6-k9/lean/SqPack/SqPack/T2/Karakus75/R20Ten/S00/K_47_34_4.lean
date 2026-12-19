import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_47_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,5,8,24,7,11,3,8,9,9,5,15,3,28,26,17,5,13,0,4,18,6,12,5,39,22,14,23,18,29,4,42,3,12,19,12,14,3,16,19,1,26,2,2,30,10,27,3,26,3,0,57,8,11,0,27,9,22,4,4,1,29,27,4,4,0,12,28,13,14,10,3,24,16,5,32,0]
def images : List ℕ := [0,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,6,1,0,0,8,2,1,2,1,0,3,3,4,3,0,0,0,4,0,2,2,4,0,3,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,2,3,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,19,3,4,7,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,34,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,18,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,11,14,0,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,4,5,2,3,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,14]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,1,10,4,0,0,8,0,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,5,1,1,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,3,4,1,1,11]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [2,0,7,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [2,20,12,2,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,4,13,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [25,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,16,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,5,7,7]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [6,15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [3,28,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,11,4,0,9,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0,11,4,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,11,4,1,8,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [5,11,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,17,5,1,0,0,3]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [1,4,2,1,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,4,2,1,0,5]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av002
def p040 : List ℕ := [8,15,5,14,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,4,3,2,5,4,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [26,4,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,15,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,16,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [15,8,0]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [2,3,22,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [31]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1,4,0,4,6,1,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,4,0,11,6,4]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,5,8]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [0,22,4,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,22,4,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [7,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,10,5,8,1,7]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [5,3,1,9,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [24,23]
noncomputable def av060 := keep p060 av001
def p061 : List ℕ := [17,10,3,12,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,26]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,21,12,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,1,9,2,3,8,0,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,0,0,3,4,4,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,12,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,11]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,4]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [3,18,7,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,2,12]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [34,9]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [2,4,17,12,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,14,17]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [26]
noncomputable def av078 := keep p078 av060
def p079 : List ℕ := [9,7,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,21,0,14,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,3,23,7,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [32]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,6,15,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,3,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,3]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [8,1,10,3,4,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [20]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,5,3,11,1]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [0,14,16]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,1,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,11]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [1,2,3,13,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,14]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [1,2,3,0,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,12]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,2,18,0,14,2]
noncomputable def av098 := keep p098 av079
def p099 : List ℕ := [5,28,2,1,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [28]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,3,13]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [9,14]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20,7,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,13,6]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [8,13,3,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [21]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8,0,2,3,36]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [27,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [17,31]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,20,14,2,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [34]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,9,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16,9]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [34]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [9]
noncomputable def av119 := keep p119 av118
end State
namespace L000
def region : Geom := ⟨80,32,376,378,272,276,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,235929858),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16730566 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,752,756,544,548,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,235929858),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19346404 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,752,756,548,552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,131500867842),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18574586 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,376,378,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2140571136),(1,1072695776),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14630800 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,752,756,544,548,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,2130706432),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,504365314),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20274494 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,752,756,544,548,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,504365314),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20454536 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,752,756,548,552,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585743593472),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,46675263746)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17960042 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1504,1508,1088,1096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,111905079554),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759852 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1508,1512,1088,1096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,235929858),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20759852 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,752,756,548,552,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,128816513282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19210214 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,376,378,276,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2140571136),(1,1070598624),(1,1073315904),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14662474 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1512,1516,1088,1096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,804257792),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,2383413506),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16944162 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1516,1520,1088,1096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,805306368),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16944162 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,756,760,548,552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2132182528),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16944162 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,3024,3032,2176,2184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583629664256),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,838860800),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,34864103682),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19882450 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,3024,3032,2184,2192,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,3204448256),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133234688),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18806784 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1512,1516,1096,1104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17574780 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1516,1520,1088,1096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,4278190080),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18893762 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1516,1520,1096,1104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140537856),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18222002 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,3024,3032,2176,2184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,3204448256),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,838860800),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,43454038274),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20557640 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,3024,3032,2184,2192,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19112796 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1512,1516,1096,1104,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17707460 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,3024,3032,2176,2184,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19621876 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,3024,3032,2184,2192,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585743593472),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18546210 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1512,1516,1096,1104,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17659584 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1516,1520,1088,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583629664256),(1,1095229243392),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19735492 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1516,1520,1088,1096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585743593472),(1,1095761920000),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19720732 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,1516,1520,1096,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140537856),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15682258 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,378,380,276,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,2130740736),(1,1070598624),(1,1072791616),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,100663296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13982714 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,380,382,272,276,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1023410176),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,838860800),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18154234 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,760,764,544,548,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,4278190080),(1,1072693248),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,805306368),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2139522560),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886540 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,760,764,548,552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,4278190080),(1,266338304),(1,105551073640448),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,385876032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17886540 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,764,768,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,562404493624331),(1,4278190080),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,838860800),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589594 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,764,768,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1962934272),(1,280929516913675),(1,4278190080),(1,534773760),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598336),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16589594 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1520,1524,1088,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,4278190080),(1,535822336),(1,70366701551616),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,662700096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20162174 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1520,1524,1088,1096,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,4278190080),(1,535822336),(1,70366701551616),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,662700096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19834162 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1520,1524,1088,1096,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,654311488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19445280 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1520,1524,1096,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,266338304),(1,105551073640448),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,117440576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16114600 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1524,1528,1088,1096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,4278190080),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459656 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1524,1528,1096,1104,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18014812 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1524,1528,1088,1096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,280929516913675),(1,4278190080),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2139358720),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19459656 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1524,1528,1096,1104,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095229243392),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18014812 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,764,768,544,548,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4110417920),(1,280929516913675),(1,4278190080),(1,803209216),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,838860800),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,32505856),(1,2130707456),(1,1070598624),(1,1072791616),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19359966 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1528,1536,1088,1092,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,534773760),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19847536 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1528,1536,1092,1096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19359966 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,764,768,548,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,1962934272),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17269092 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,190,192,138,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,889192448),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,2130707456),(1,1065353408),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,520093760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12459036 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,16,190,192,138,140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12459036 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,752,754,544,552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,281466425573376),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,111905079554),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20143212 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,754,756,544,552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19816982 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,64,376,378,272,276,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,504365314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18967304 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,376,378,272,276,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,100882339856901)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18184920 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1512,1520,1088,1092,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,2130706432),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,939524096),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19097054 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,1512,1520,1088,1092,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,70366701551616),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,939524096),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133234688),(1,137406447874),(1,788529216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18727876 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,16,1512,1520,1092,1096,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,105551073640448),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,117440576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17273056 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,756,760,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2139489280),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098473539607),(1,4063232),(1,133169152),(1,137406447874),(1,922746944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15937964 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,188,190,138,140,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,889192448),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095766114304),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130740736),(1,1070598624),(1,1070694464),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,369098752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13795610 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,376,378,272,276,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,100882339856901)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,32505856),(1,2140571136),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16138334 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,756,760,544,548,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15750860 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,756,760,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,1962934272),(1,280929516913675),(1,1056964608),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1070694464),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15750860 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,16,188,190,138,140,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,10670309376),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17585743593472),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13975990 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1520,1524,1088,1096,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,2097152000),(1,280929516913675),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18704710 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1520,1524,1088,1096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,280929516913675),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17588738 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1520,1524,1096,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,2097152000),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095761920000),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1072791616),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15941368 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1524,1528,1088,1096,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,280929516913675),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707968),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19286098 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1524,1528,1088,1096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130740736),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18897216 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,16,1524,1528,1096,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16361746 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1528,1532,1088,1096,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19303228 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1528,1532,1096,1104,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,838860800),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1069547712),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17536890 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,3064,3072,2176,2184,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4096000),(1,133242880),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20162456 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,3064,3072,2184,2192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1069550048),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,267460608),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19086790 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1532,1536,1096,1104,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,10670309376),(1,1962934272),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,267460608),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18227562 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,3056,3072,2176,2180,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20173584 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,3056,3072,2180,2184,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1069549760),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19097918 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1528,1536,1092,1096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18327220 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,764,768,548,552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,1962934272),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133234688),(1,137406447874),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17287862 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,760,764,544,548,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2139128832),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17611122 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,760,764,548,552,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16166278 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,380,382,272,276,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,838860800),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16021102 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1528,1532,1088,1096,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17988778 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1528,1532,1096,1104,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1069549792),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17188490 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,3064,3072,2176,2184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,14428405760),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073717248),(1,8359936),(1,1098478782487),(1,4165632),(1,133242880),(1,137406447874),(1,2130706496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19385680 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,3064,3072,2184,2192,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,3932160),(1,32505856),(1,2130707456),(1,1069549792),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18898110 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1532,1536,1096,1104,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17978534 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,764,768,544,548,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17042240 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,764,768,548,552,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,939524096),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,32505856),(1,2130707456),(1,1069547712),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16720746 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,8,380,382,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,87688200323589)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098477733911),(1,4063232),(1,133169152),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12715384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,8,382,384,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,100882339856901)]
noncomputable def ver := R19Ten.Physical.table [(82,1572864),(1,32505856),(1,2130707456),(1,1065353408),(1,1069613120),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12715384 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40,16,188,190,136,138,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,268435456),(1,14965276672),(1,2097152000),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,30513595679237)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1070694464),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13080338 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,16,188,190,136,138,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,12884901888),(1,14965276672),(1,1962934272),(1,280929516913675),(1,1056964608),(1,267386880),(1,70366701551616),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140571136),(1,1070598624),(1,1070694464),(1,17179779680),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13080338 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40,8,188,190,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,1962934272),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,133169152),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13080338 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,380,382,272,276,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,14428405760),(1,4110417920),(1,280929516913675),(1,1056964608),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17585777147904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,32505856),(1,2140440064),(1,1070598624),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14158896 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,380,382,272,276,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,280929516913675),(1,1056964608),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,32505856),(1,2139227648),(1,1070598624),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14158896 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,16,382,384,272,276,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,10133438464),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,32505856),(1,2130707456),(1,1069547712),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,4278190144),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15711368 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,16,382,384,272,276,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,10133438464),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,32505856),(1,2130707456),(1,1065353664),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,4278190144),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15426310 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,8,190,192,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,1895825408),(1,280929516913675),(1,1056964608),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,32505856),(1,2130707456),(1,1065353408),(1,1069613120),(1,17175978592),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137406447874),(1,4278190144),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12453592 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,16,188,190,136,138,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,10133438464),(1,1962934272),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,32505856),(1,2140571136),(1,1070598624),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,133169152),(1,137406447874),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952448 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,380,384,272,274,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,536870912),(1,10133438464),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,939524096),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,32505856),(1,2130707456),(1,1069547712),(1,1070694464),(1,17177682528),(1,549755289858),(1,1073717248),(1,8359936),(1,1098478782487),(1,4063232),(1,133242880),(1,137406447874),(1,4278190144),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952448 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,380,384,274,276,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,280929516913675),(1,1056964608),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,32505856),(1,2130707456),(1,1065353408),(1,1069613120),(1,17177682528),(1,549755289858),(1,1073717248),(1,8359936),(1,1098478782487),(1,4063232),(1,267386880),(1,137406447874),(1,4278190144),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952448 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,16,188,192,136,137,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,537395200),(1,10133438464),(1,4110417920),(1,280929516913675),(1,4278190080),(1,266338304),(1,70366701551616),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,939524096),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,32505856),(1,2130707456),(1,1070598624),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8359936),(1,1098478782487),(1,4165632),(1,133242880),(1,137406447874),(1,4278190144),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952448 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,188,192,137,138,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,3758096384),(1,280929516913675),(1,1056964608),(1,132120576),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,32505856),(1,2130707456),(1,1065353408),(1,1069645888),(1,17171784288),(1,549755289858),(1,1073586176),(1,8359936),(1,1098445228055),(1,4063232),(1,133169152),(1,137406447874),(1,4278190144),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12952448 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20,8,94,96,69,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,1543503872),(1,1610612736),(1,280929516913675),(1,1056964608),(1,65011712),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,973078528),(1,105280386368005),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(82,655360),(1,32505856),(1,2130707456),(1,1065353408),(1,1069613120),(1,17171784288),(1,1099511103746),(1,1073586176),(1,8294400),(1,1098474588183),(1,4063232),(1,267386880),(1,137339339010),(1,4278190144),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12180630 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9989194 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9989194 11854144 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11854144 12271932 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12271932 13795610 = true) ∧ (PieceTen.feeOK ⟨40,8,188,189,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13795610 14110228 = true) ∧ (PieceTen.feeOK ⟨40,16,188,189,136,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14110228 14630800 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 14630800 16120994 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16120994 16730566 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 16120994 18574586 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,544,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 18574586 19346404 = true) ∧ (PieceTen.feeOK ⟨40,16,188,189,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av004 14110228 14662474 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 14662474 17145796 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 17145796 17960042 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 17960042 19964970 = true) ∧ (PieceTen.feeOK ⟨160,64,752,756,544,548,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 19964970 20274494 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9989194 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9989194 11854144 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11854144 12271932 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,94,95,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12271932 13795610 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,188,189,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13795610 14110228 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,188,189,136,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14110228 14630800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,376,378,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 14630800 16120994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,376,378,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16120994 16730566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,376,378,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av006 16120994 18574586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,752,756,544,548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av008 18574586 19346404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,188,189,136,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av004 14110228 14662474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,376,378,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 14662474 17145796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,376,378,272,276,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 17145796 17960042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,752,756,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 17960042 19964970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,752,756,544,548,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 19964970 20274494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,752,756,544,548,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p015 State.av013 19964970 20454536 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av011 17145796 19210214 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 19210214 20759852 = true) ∧ (PieceTen.feeOK ⟨40,8,189,190,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av003 13795610 13982714 = true) ∧ (PieceTen.feeOK ⟨80,8,378,380,272,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 13982714 14910440 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 14910440 16283420 = true) ∧ (PieceTen.feeOK ⟨80,32,378,380,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 16283420 16944162 = true) ∧ (PieceTen.feeOK ⟨80,32,378,380,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 16283420 16821040 = true) ∧ (PieceTen.feeOK ⟨160,32,756,758,544,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 16821040 17574780 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1516,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 17574780 18806784 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3032,2176,2184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 18806784 19882450 = true) ∧ (PieceTen.feeOK ⟨160,32,758,760,544,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av022 16821040 18222002 = true) ∧ (PieceTen.feeOK ⟨320,32,1516,1520,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 18222002 18893762 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av019 14910440 15682258 = true) ∧ (PieceTen.feeOK ⟨160,16,756,758,544,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 15682258 16531710 = true) ∧ (PieceTen.feeOK ⟨160,32,756,758,544,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 16531710 17707460 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,752,756,544,548,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p015 State.av013 19964970 20454536 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,376,378,272,276,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av011 17145796 19210214 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,752,756,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av016 19210214 20759852 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,189,190,136,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av003 13795610 13982714 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,378,380,272,276,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 13982714 14910440 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,378,380,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 14910440 16283420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,378,380,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 16283420 16944162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,378,380,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av020 16283420 16821040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,756,758,544,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 16821040 17574780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1512,1516,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 17574780 18806784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,3024,3032,2176,2184,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 18806784 19882450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,758,760,544,552,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av022 16821040 18222002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1516,1520,1088,1096,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 18222002 18893762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,378,380,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av019 14910440 15682258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,756,758,544,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 15682258 16531710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,756,758,544,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 16531710 17707460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1512,1516,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 17707460 19112796 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3032,2176,2184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 19112796 20557640 = true) ∧ (PieceTen.feeOK ⟨160,32,756,758,544,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av029 16531710 17659584 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1516,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 17659584 18546210 = true) ∧ (PieceTen.feeOK ⟨640,32,3024,3032,2176,2184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 18546210 19621876 = true) ∧ (PieceTen.feeOK ⟨320,16,1516,1520,1088,1096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av028 15682258 17589054 = true) ∧ (PieceTen.feeOK ⟨320,32,1516,1520,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 17589054 19735492 = true) ∧ (PieceTen.feeOK ⟨320,32,1516,1520,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av036 17589054 19720732 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av002 12271932 12459036 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 12459036 14609334 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 14609334 16589594 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 16589594 17199996 = true) ∧ (PieceTen.feeOK ⟨80,32,380,382,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 17199996 18154234 = true) ∧ (PieceTen.feeOK ⟨80,32,380,382,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 17199996 17886540 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av040 14609334 15368880 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 15368880 15895048 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1512,1516,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 17707460 19112796 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,3024,3032,2176,2184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 19112796 20557640 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,756,758,544,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av029 16531710 17659584 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1512,1516,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p034 State.av033 17659584 18546210 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,3024,3032,2176,2184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av034 18546210 19621876 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1516,1520,1088,1096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av028 15682258 17589054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1516,1520,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 17589054 19735492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1516,1520,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p038 State.av036 17589054 19720732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20,8,95,96,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av002 12271932 12459036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,190,192,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 12459036 14609334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,190,192,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 14609334 16589594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,380,382,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 16589594 17199996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,380,382,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 17199996 18154234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,380,382,272,276,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 17199996 17886540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,190,192,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p045 State.av040 14609334 15368880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,380,382,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 15368880 15895048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,760,762,544,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 15895048 16114600 = true) ∧ (PieceTen.feeOK ⟨320,16,1520,1524,1088,1096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 16114600 17480604 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 17480604 20162174 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av048 17480604 19445280 = true) ∧ (PieceTen.feeOK ⟨320,64,1520,1524,1088,1096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 19445280 19834162 = true) ∧ (PieceTen.feeOK ⟨160,16,762,764,544,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av046 15895048 17046982 = true) ∧ (PieceTen.feeOK ⟨160,32,762,764,544,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 17046982 18014812 = true) ∧ (PieceTen.feeOK ⟨320,32,1524,1528,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 18014812 19459656 = true) ∧ (PieceTen.feeOK ⟨160,32,762,764,544,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av052 17046982 18014812 = true) ∧ (PieceTen.feeOK ⟨320,32,1524,1528,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 18014812 19459656 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av045 15368880 17269092 = true) ∧ (PieceTen.feeOK ⟨160,16,764,768,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 17269092 19359966 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,1088,1092,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 19359966 19847536 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p060 State.av001 11854144 12105812 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av060 12105812 13571572 = true) ∧ (PieceTen.feeOK ⟨20,16,94,95,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 13571572 13795610 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,760,762,544,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 15895048 16114600 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1520,1524,1088,1096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av047 16114600 17480604 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 17480604 20162174 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av048 17480604 19445280 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1520,1524,1088,1096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 19445280 19834162 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,762,764,544,552,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av046 15895048 17046982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,762,764,544,552,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 17046982 18014812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1524,1528,1088,1096,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 18014812 19459656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,762,764,544,552,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av052 17046982 18014812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1524,1528,1088,1096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p056 State.av055 18014812 19459656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,382,384,272,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p057 State.av045 15368880 17269092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,764,768,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p058 State.av057 17269092 19359966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,1088,1092,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 19359966 19847536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10,8,47,48,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p060 State.av001 11854144 12105812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20,8,94,95,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p061 State.av060 12105812 13571572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20,16,94,95,68,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 13571572 13795610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,188,190,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 13795610 14979042 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 14979042 17194580 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 17194580 19045164 = true) ∧ (PieceTen.feeOK ⟨160,32,752,754,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 19045164 20143212 = true) ∧ (PieceTen.feeOK ⟨160,32,754,756,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av065 19045164 19816982 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av064 17194580 18184920 = true) ∧ (PieceTen.feeOK ⟨80,64,376,378,272,276,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 18184920 18967304 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av063 14979042 15937964 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 15937964 17273056 = true) ∧ (PieceTen.feeOK ⟨320,16,1512,1520,1088,1092,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 17273056 18727876 = true) ∧ (PieceTen.feeOK ⟨320,32,1512,1520,1088,1092,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 18727876 19097054 = true) ∧ (PieceTen.feeOK ⟨20,16,94,95,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av061 13571572 13975990 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 13975990 14979042 = true) ∧ (PieceTen.feeOK ⟨80,16,376,378,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 14979042 16138334 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av075 14979042 15750860 = true) ∧ (PieceTen.feeOK ⟨20,8,95,96,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av060 12105812 12715384 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,188,190,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 13795610 14979042 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,376,378,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 14979042 17194580 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,376,378,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 17194580 19045164 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,752,754,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 19045164 20143212 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,754,756,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av065 19045164 19816982 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,32,376,378,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p068 State.av064 17194580 18184920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,64,376,378,272,276,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p069 State.av068 18184920 18967304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,378,380,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p070 State.av063 14979042 15937964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,756,760,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 15937964 17273056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1512,1520,1088,1092,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 17273056 18727876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1512,1520,1088,1092,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 18727876 19097054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨20,16,94,95,68,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p074 State.av061 13571572 13975990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,16,188,190,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p075 State.av074 13975990 14979042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,376,378,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av075 14979042 16138334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,378,380,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av075 14979042 15750860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,8,95,96,68,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av060 12105812 12715384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,190,192,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av078 12715384 14252770 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 14252770 15399176 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 15399176 15721816 = true) ∧ (PieceTen.feeOK ⟨160,16,760,762,544,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 15721816 15941368 = true) ∧ (PieceTen.feeOK ⟨320,16,1520,1524,1088,1096,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 15941368 17588738 = true) ∧ (PieceTen.feeOK ⟨320,32,1520,1524,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 17588738 18704710 = true) ∧ (PieceTen.feeOK ⟨160,16,762,764,544,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p085 State.av081 15721816 16361746 = true) ∧ (PieceTen.feeOK ⟨320,16,1524,1528,1088,1096,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 16361746 18897216 = true) ∧ (PieceTen.feeOK ⟨320,32,1524,1528,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 18897216 19286098 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av080 15399176 16740450 = true) ∧ (PieceTen.feeOK ⟨80,32,382,384,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 16740450 17536890 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1532,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 17536890 19303228 = true) ∧ (PieceTen.feeOK ⟨160,32,766,768,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av089 17536890 18227562 = true) ∧ (PieceTen.feeOK ⟨320,32,1532,1536,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 18227562 19086790 = true) ∧ (PieceTen.feeOK ⟨640,32,3064,3072,2176,2184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p093 State.av092 19086790 20162456 = true) ∧ (PieceTen.feeOK ⟨80,32,382,384,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av088 16740450 17287862 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,190,192,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p079 State.av078 12715384 14252770 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,16,190,192,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 14252770 15399176 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,380,382,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av080 15399176 15721816 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,760,762,544,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 15721816 15941368 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1520,1524,1088,1096,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 15941368 17588738 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1520,1524,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 17588738 18704710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,762,764,544,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p085 State.av081 15721816 16361746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,1524,1528,1088,1096,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 16361746 18897216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1524,1528,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 18897216 19286098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,382,384,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p088 State.av080 15399176 16740450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,32,382,384,272,276,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p089 State.av088 16740450 17536890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1528,1532,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p090 State.av089 17536890 19303228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,766,768,544,552,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p091 State.av089 17536890 18227562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1532,1536,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p092 State.av091 18227562 19086790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,3064,3072,2176,2184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p093 State.av092 19086790 20162456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,32,382,384,272,276,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av088 16740450 17287862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,764,768,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 17287862 18327220 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1536,1088,1092,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 18327220 19097918 = true) ∧ (PieceTen.feeOK ⟨640,32,3056,3072,2176,2180,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 19097918 20173584 = true) ∧ (PieceTen.feeOK ⟨40,16,190,192,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av079 14252770 15421300 = true) ∧ (PieceTen.feeOK ⟨80,16,380,382,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p099 State.av098 15421300 16021102 = true) ∧ (PieceTen.feeOK ⟨80,32,380,382,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 16021102 16166278 = true) ∧ (PieceTen.feeOK ⟨160,32,760,764,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 16166278 17611122 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av098 15421300 16351568 = true) ∧ (PieceTen.feeOK ⟨80,32,382,384,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 16351568 17109628 = true) ∧ (PieceTen.feeOK ⟨160,32,764,766,544,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 17109628 17188490 = true) ∧ (PieceTen.feeOK ⟨320,32,1528,1532,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 17188490 17988778 = true) ∧ (PieceTen.feeOK ⟨160,32,766,768,544,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av103 17109628 17978534 = true) ∧ (PieceTen.feeOK ⟨320,32,1532,1536,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 17978534 18898110 = true) ∧ (PieceTen.feeOK ⟨640,32,3064,3072,2176,2184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 18898110 19385680 = true) ∧ (PieceTen.feeOK ⟨80,32,382,384,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p109 State.av102 16351568 16720746 = true) ∧ (PieceTen.feeOK ⟨160,32,764,768,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 16720746 17042240 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,764,768,544,548,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 17287862 18327220 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1528,1536,1088,1092,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 18327220 19097918 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,3056,3072,2176,2180,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av096 19097918 20173584 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,190,192,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av079 14252770 15421300 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,380,382,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p099 State.av098 15421300 16021102 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,32,380,382,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 16021102 16166278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,760,764,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p101 State.av100 16166278 17611122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,16,382,384,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p102 State.av098 15421300 16351568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,32,382,384,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p103 State.av102 16351568 17109628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,764,766,544,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p104 State.av103 17109628 17188490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1528,1532,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p105 State.av104 17188490 17988778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,766,768,544,552,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p106 State.av103 17109628 17978534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1532,1536,1088,1096,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p107 State.av106 17978534 18898110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,3064,3072,2176,2184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p108 State.av107 18898110 19385680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨80,32,382,384,272,276,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p109 State.av102 16351568 16720746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,764,768,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av109 16720746 17042240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av000 9989194 11782566 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 11782566 12453592 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 12453592 13080338 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av112 12453592 14158896 = true) ∧ (PieceTen.feeOK ⟨80,8,382,384,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av114 14158896 14449234 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av115 14449234 15711368 = true) ∧ (PieceTen.feeOK ⟨80,16,382,384,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av115 14449234 15426310 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av111 11782566 12180630 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 12180630 12952448 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨10,4,47,48,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av000 9989194 11782566 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨10,8,47,48,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 11782566 12453592 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20,8,94,95,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 12453592 13080338 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,190,192,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p114 State.av112 12453592 14158896 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,8,382,384,272,276,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p115 State.av114 14158896 14449234 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,16,382,384,272,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av115 14449234 15711368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,382,384,272,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av115 14449234 15426310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨10,8,47,48,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av111 11782566 12180630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨20,8,94,96,68,69,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 12180630 12952448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,16,17⟩ State.av007 16730566 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,16,17⟩ State.av006 16120994 := PieceTen.fee F007.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,544,548,17,18⟩ State.av009 19346404 := L001.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,544,548,17,18⟩ State.av008 18574586 := PieceTen.fee F009.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,548,552,17,18⟩ State.av008 18574586 := L002.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,17,18⟩ State.av008 18574586 := PieceTen.cutY 2 (by decide) 548 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,17,18⟩ State.av006 16120994 := PieceTen.fee F008.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,8,9⟩ State.av006 16120994 := PieceTen.cutT 2 (by decide) 17 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,8,9⟩ State.av005 14630800 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,276,280,8,9⟩ State.av005 14630800 := L003.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,188,189,136,140,8,9⟩ State.av005 14630800 := PieceTen.cutY 2 (by decide) 276 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,188,189,136,140,8,9⟩ State.av004 14110228 := PieceTen.fee F005.valid n0011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,544,548,36,37⟩ State.av014 20274494 := L004.paid State.av014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,544,548,36,37⟩ State.av013 19964970 := PieceTen.fee F014.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,544,548,37,38⟩ State.av015 20454536 := L005.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,544,548,37,38⟩ State.av013 19964970 := PieceTen.fee F015.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,544,548,18,19⟩ State.av013 19964970 := PieceTen.cutT 2 (by decide) 37 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,544,548,18,19⟩ State.av012 17960042 := PieceTen.fee F013.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,548,552,18,19⟩ State.av012 17960042 := L006.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,18,19⟩ State.av012 17960042 := PieceTen.cutY 2 (by decide) 548 n0028 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,18,19⟩ State.av011 17145796 := PieceTen.fee F012.valid n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1508,1088,1096,19,20⟩ State.av017 20759852 := L007.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1508,1512,1088,1096,19,20⟩ State.av017 20759852 := L008.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,544,548,19,20⟩ State.av017 20759852 := PieceTen.cutX 2 (by decide) 1508 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,544,548,19,20⟩ State.av016 19210214 := PieceTen.fee F017.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,548,552,19,20⟩ State.av016 19210214 := L009.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,19,20⟩ State.av016 19210214 := PieceTen.cutY 2 (by decide) 548 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,19,20⟩ State.av011 17145796 := PieceTen.fee F016.valid n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,9,10⟩ State.av011 17145796 := PieceTen.cutT 2 (by decide) 19 n0026 n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,9,10⟩ State.av010 14662474 := PieceTen.fee F011.valid n0025
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,276,280,9,10⟩ State.av010 14662474 := L010.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,188,189,136,140,9,10⟩ State.av010 14662474 := PieceTen.cutY 2 (by decide) 276 n0024 n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,188,189,136,140,9,10⟩ State.av004 14110228 := PieceTen.fee F010.valid n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,188,189,136,140,4,5⟩ State.av004 14110228 := PieceTen.cutT 2 (by decide) 9 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,188,189,136,140,4,5⟩ State.av003 13795610 := PieceTen.fee F004.valid n0009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1088,1096,16,17⟩ State.av021 16944162 := L011.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1088,1096,16,17⟩ State.av021 16944162 := L012.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,544,548,16,17⟩ State.av021 16944162 := PieceTen.cutX 2 (by decide) 1516 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,548,552,16,17⟩ State.av021 16944162 := L013.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,272,276,16,17⟩ State.av021 16944162 := PieceTen.cutY 2 (by decide) 548 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,272,276,16,17⟩ State.av020 16283420 := PieceTen.fee F021.valid n0050
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2176,2184,17,18⟩ State.av025 19882450 := L014.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2176,2184,17,18⟩ State.av024 18806784 := PieceTen.fee F025.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2184,2192,17,18⟩ State.av024 18806784 := L015.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1088,1096,17,18⟩ State.av024 18806784 := PieceTen.cutY 2 (by decide) 2184 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1088,1096,17,18⟩ State.av023 17574780 := PieceTen.fee F024.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1096,1104,17,18⟩ State.av023 17574780 := L016.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,756,758,544,552,17,18⟩ State.av023 17574780 := PieceTen.cutY 2 (by decide) 1096 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,756,758,544,552,17,18⟩ State.av022 16821040 := PieceTen.fee F023.valid n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1088,1096,17,18⟩ State.av027 18893762 := L017.paid State.av027
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1088,1096,17,18⟩ State.av026 18222002 := PieceTen.fee F027.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1096,1104,17,18⟩ State.av026 18222002 := L018.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,758,760,544,552,17,18⟩ State.av026 18222002 := PieceTen.cutY 2 (by decide) 1096 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,758,760,544,552,17,18⟩ State.av022 16821040 := PieceTen.fee F026.valid n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,272,276,17,18⟩ State.av022 16821040 := PieceTen.cutX 2 (by decide) 758 n0057 n0065
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,272,276,17,18⟩ State.av020 16283420 := PieceTen.fee F022.valid n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,8,9⟩ State.av020 16283420 := PieceTen.cutT 2 (by decide) 17 n0049 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,8,9⟩ State.av019 14910440 := PieceTen.fee F020.valid n0048
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2176,2184,18,19⟩ State.av032 20557640 := L019.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2176,2184,18,19⟩ State.av031 19112796 := PieceTen.fee F032.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2184,2192,18,19⟩ State.av031 19112796 := L020.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1088,1096,18,19⟩ State.av031 19112796 := PieceTen.cutY 2 (by decide) 2184 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1088,1096,18,19⟩ State.av030 17707460 := PieceTen.fee F031.valid n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1096,1104,18,19⟩ State.av030 17707460 := L021.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,756,758,544,552,18,19⟩ State.av030 17707460 := PieceTen.cutY 2 (by decide) 1096 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,756,758,544,552,18,19⟩ State.av029 16531710 := PieceTen.fee F030.valid n0075
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2176,2184,19,20⟩ State.av035 19621876 := L022.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2176,2184,19,20⟩ State.av034 18546210 := PieceTen.fee F035.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,3024,3032,2184,2192,19,20⟩ State.av034 18546210 := L023.paid State.av034
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1088,1096,19,20⟩ State.av034 18546210 := PieceTen.cutY 2 (by decide) 2184 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1088,1096,19,20⟩ State.av033 17659584 := PieceTen.fee F034.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1516,1096,1104,19,20⟩ State.av033 17659584 := L024.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,756,758,544,552,19,20⟩ State.av033 17659584 := PieceTen.cutY 2 (by decide) 1096 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,756,758,544,552,19,20⟩ State.av029 16531710 := PieceTen.fee F033.valid n0083
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,756,758,544,552,9,10⟩ State.av029 16531710 := PieceTen.cutT 2 (by decide) 19 n0074 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,756,758,544,552,9,10⟩ State.av028 15682258 := PieceTen.fee F029.valid n0073
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1088,1096,18,19⟩ State.av037 19735492 := L025.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1088,1096,18,19⟩ State.av036 17589054 := PieceTen.fee F037.valid n0094
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1088,1096,19,20⟩ State.av038 19720732 := L026.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1516,1520,1088,1096,19,20⟩ State.av036 17589054 := PieceTen.fee F038.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,1088,1096,9,10⟩ State.av036 17589054 := PieceTen.cutT 2 (by decide) 19 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,1088,1096,9,10⟩ State.av028 15682258 := PieceTen.fee F036.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,1516,1520,1096,1104,9,10⟩ State.av028 15682258 := L027.paid State.av028
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,758,760,544,552,9,10⟩ State.av028 15682258 := PieceTen.cutY 2 (by decide) 1096 n0091 n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,9,10⟩ State.av028 15682258 := PieceTen.cutX 2 (by decide) 758 n0072 n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,9,10⟩ State.av019 14910440 := PieceTen.fee F028.valid n0071
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,272,276,4,5⟩ State.av019 14910440 := PieceTen.cutT 2 (by decide) 9 n0047 n0070
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,272,276,4,5⟩ State.av018 13982714 := PieceTen.fee F019.valid n0046
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,276,280,4,5⟩ State.av018 13982714 := L028.paid State.av018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,189,190,136,140,4,5⟩ State.av018 13982714 := PieceTen.cutY 2 (by decide) 276 n0045 n0098
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,189,190,136,140,4,5⟩ State.av003 13795610 := PieceTen.fee F018.valid n0044
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,68,70,4,5⟩ State.av003 13795610 := PieceTen.cutX 2 (by decide) 189 n0008 n0043
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,68,70,4,5⟩ State.av002 12271932 := PieceTen.fee F003.valid n0007
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,272,276,16,17⟩ State.av043 18154234 := L029.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,272,276,16,17⟩ State.av042 17199996 := PieceTen.fee F043.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,544,548,17,18⟩ State.av044 17886540 := L030.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,17,18⟩ State.av044 17886540 := L031.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,272,276,17,18⟩ State.av044 17886540 := PieceTen.cutY 2 (by decide) 548 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,272,276,17,18⟩ State.av042 17199996 := PieceTen.fee F044.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,8,9⟩ State.av042 17199996 := PieceTen.cutT 2 (by decide) 17 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,8,9⟩ State.av041 16589594 := PieceTen.fee F042.valid n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,544,548,8,9⟩ State.av041 16589594 := L032.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,8,9⟩ State.av041 16589594 := L033.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,8,9⟩ State.av041 16589594 := PieceTen.cutY 2 (by decide) 548 n0114 n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,8,9⟩ State.av041 16589594 := PieceTen.cutX 2 (by decide) 382 n0105 n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,8,9⟩ State.av040 14609334 := PieceTen.fee F041.valid n0104
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,1088,1096,18,19⟩ State.av049 20162174 := L034.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,1088,1096,18,19⟩ State.av048 17480604 := PieceTen.fee F049.valid n0125
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1524,1088,1096,38,39⟩ State.av051 19834162 := L035.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1524,1088,1096,38,39⟩ State.av050 19445280 := PieceTen.fee F051.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1524,1088,1096,39,40⟩ State.av050 19445280 := L036.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,1088,1096,19,20⟩ State.av050 19445280 := PieceTen.cutT 2 (by decide) 39 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,1088,1096,19,20⟩ State.av048 17480604 := PieceTen.fee F050.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,1088,1096,9,10⟩ State.av048 17480604 := PieceTen.cutT 2 (by decide) 19 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,1088,1096,9,10⟩ State.av047 16114600 := PieceTen.fee F048.valid n0123
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,1096,1104,9,10⟩ State.av047 16114600 := L037.paid State.av047
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,760,762,544,552,9,10⟩ State.av047 16114600 := PieceTen.cutY 2 (by decide) 1096 n0122 n0131
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,760,762,544,552,9,10⟩ State.av046 15895048 := PieceTen.fee F047.valid n0121
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1088,1096,18,19⟩ State.av054 19459656 := L038.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1088,1096,18,19⟩ State.av053 18014812 := PieceTen.fee F054.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1096,1104,18,19⟩ State.av053 18014812 := L039.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,762,764,544,552,18,19⟩ State.av053 18014812 := PieceTen.cutY 2 (by decide) 1096 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,762,764,544,552,18,19⟩ State.av052 17046982 := PieceTen.fee F053.valid n0135
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1088,1096,19,20⟩ State.av056 19459656 := L040.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1088,1096,19,20⟩ State.av055 18014812 := PieceTen.fee F056.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1096,1104,19,20⟩ State.av055 18014812 := L041.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,762,764,544,552,19,20⟩ State.av055 18014812 := PieceTen.cutY 2 (by decide) 1096 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,762,764,544,552,19,20⟩ State.av052 17046982 := PieceTen.fee F055.valid n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,762,764,544,552,9,10⟩ State.av052 17046982 := PieceTen.cutT 2 (by decide) 19 n0134 n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,762,764,544,552,9,10⟩ State.av046 15895048 := PieceTen.fee F052.valid n0133
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,9,10⟩ State.av046 15895048 := PieceTen.cutX 2 (by decide) 762 n0120 n0132
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,9,10⟩ State.av045 15368880 := PieceTen.fee F046.valid n0119
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,544,548,18,19⟩ State.av058 19359966 := L042.paid State.av058
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1088,1092,19,20⟩ State.av059 19847536 := L043.paid State.av059
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1088,1092,19,20⟩ State.av058 19359966 := PieceTen.fee F059.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1092,1096,19,20⟩ State.av058 19359966 := L044.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,544,548,19,20⟩ State.av058 19359966 := PieceTen.cutY 2 (by decide) 1092 n0150 n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,544,548,9,10⟩ State.av058 19359966 := PieceTen.cutT 2 (by decide) 19 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,544,548,9,10⟩ State.av057 17269092 := PieceTen.fee F058.valid n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,764,768,548,552,9,10⟩ State.av057 17269092 := L045.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,9,10⟩ State.av057 17269092 := PieceTen.cutY 2 (by decide) 548 n0146 n0153
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,9,10⟩ State.av045 15368880 := PieceTen.fee F057.valid n0145
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,9,10⟩ State.av045 15368880 := PieceTen.cutX 2 (by decide) 382 n0118 n0144
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,9,10⟩ State.av040 14609334 := PieceTen.fee F045.valid n0117
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,4,5⟩ State.av040 14609334 := PieceTen.cutT 2 (by decide) 9 n0103 n0116
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,4,5⟩ State.av039 12459036 := PieceTen.fee F040.valid n0102
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,8,9⟩ State.av039 12459036 := L046.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,138,140,9,10⟩ State.av039 12459036 := L047.paid State.av039
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,4,5⟩ State.av039 12459036 := PieceTen.cutT 2 (by decide) 9 n0155 n0156
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,68,70,4,5⟩ State.av039 12459036 := PieceTen.cutY 2 (by decide) 138 n0101 n0154
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,68,70,4,5⟩ State.av002 12271932 := PieceTen.fee F039.valid n0100
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,4,5⟩ State.av002 12271932 := PieceTen.cutX 2 (by decide) 95 n0006 n0099
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,4,5⟩ State.av001 11854144 := PieceTen.fee F002.valid n0005
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,752,754,544,552,20,21⟩ State.av066 20143212 := L048.paid State.av066
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,752,754,544,552,20,21⟩ State.av065 19045164 := PieceTen.fee F066.valid n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,754,756,544,552,20,21⟩ State.av067 19816982 := L049.paid State.av067
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,754,756,544,552,20,21⟩ State.av065 19045164 := PieceTen.fee F067.valid n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,20,21⟩ State.av065 19045164 := PieceTen.cutX 2 (by decide) 754 n0169 n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,20,21⟩ State.av064 17194580 := PieceTen.fee F065.valid n0168
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,64,376,378,272,276,42,43⟩ State.av069 18967304 := L050.paid State.av069
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,64,376,378,272,276,42,43⟩ State.av068 18184920 := PieceTen.fee F069.valid n0176
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,64,376,378,272,276,43,44⟩ State.av068 18184920 := L051.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,21,22⟩ State.av068 18184920 := PieceTen.cutT 2 (by decide) 43 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,272,276,21,22⟩ State.av064 17194580 := PieceTen.fee F068.valid n0174
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,10,11⟩ State.av064 17194580 := PieceTen.cutT 2 (by decide) 21 n0167 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,10,11⟩ State.av063 14979042 := PieceTen.fee F064.valid n0166
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1088,1092,20,21⟩ State.av073 19097054 := L052.paid State.av073
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1088,1092,20,21⟩ State.av072 18727876 := PieceTen.fee F073.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,1088,1092,21,22⟩ State.av072 18727876 := L053.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1088,1092,10,11⟩ State.av072 18727876 := PieceTen.cutT 2 (by decide) 21 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1088,1092,10,11⟩ State.av071 17273056 := PieceTen.fee F072.valid n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1092,1096,10,11⟩ State.av071 17273056 := L054.paid State.av071
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,544,548,10,11⟩ State.av071 17273056 := PieceTen.cutY 2 (by decide) 1092 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,544,548,10,11⟩ State.av070 15937964 := PieceTen.fee F071.valid n0181
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,548,552,10,11⟩ State.av070 15937964 := L055.paid State.av070
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,10,11⟩ State.av070 15937964 := PieceTen.cutY 2 (by decide) 548 n0180 n0188
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,10,11⟩ State.av063 14979042 := PieceTen.fee F070.valid n0179
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,10,11⟩ State.av063 14979042 := PieceTen.cutX 2 (by decide) 378 n0165 n0178
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,10,11⟩ State.av062 13795610 := PieceTen.fee F063.valid n0164
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,10,11⟩ State.av062 13795610 := L056.paid State.av062
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,68,70,10,11⟩ State.av062 13795610 := PieceTen.cutY 2 (by decide) 138 n0163 n0189
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,68,70,10,11⟩ State.av061 13571572 := PieceTen.fee F062.valid n0162
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,11,12⟩ State.av076 16138334 := L057.paid State.av076
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,376,378,272,276,11,12⟩ State.av075 14979042 := PieceTen.fee F076.valid n0195
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,544,548,11,12⟩ State.av077 15750860 := L058.paid State.av077
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,548,552,11,12⟩ State.av077 15750860 := L059.paid State.av077
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,11,12⟩ State.av077 15750860 := PieceTen.cutY 2 (by decide) 548 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,272,276,11,12⟩ State.av075 14979042 := PieceTen.fee F077.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,11,12⟩ State.av075 14979042 := PieceTen.cutX 2 (by decide) 378 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,11,12⟩ State.av074 13975990 := PieceTen.fee F075.valid n0193
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,138,140,11,12⟩ State.av074 13975990 := L060.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,68,70,11,12⟩ State.av074 13975990 := PieceTen.cutY 2 (by decide) 138 n0192 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,68,70,11,12⟩ State.av061 13571572 := PieceTen.fee F074.valid n0191
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,68,70,5,6⟩ State.av061 13571572 := PieceTen.cutT 2 (by decide) 11 n0161 n0190
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,68,70,5,6⟩ State.av060 12105812 := PieceTen.fee F061.valid n0160
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,1088,1096,20,21⟩ State.av084 18704710 := L061.paid State.av084
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,1088,1096,20,21⟩ State.av083 17588738 := PieceTen.fee F084.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1520,1524,1088,1096,21,22⟩ State.av083 17588738 := L062.paid State.av083
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,1088,1096,10,11⟩ State.av083 17588738 := PieceTen.cutT 2 (by decide) 21 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,1088,1096,10,11⟩ State.av082 15941368 := PieceTen.fee F083.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1524,1096,1104,10,11⟩ State.av082 15941368 := L063.paid State.av082
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,760,762,544,552,10,11⟩ State.av082 15941368 := PieceTen.cutY 2 (by decide) 1096 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,760,762,544,552,10,11⟩ State.av081 15721816 := PieceTen.fee F082.valid n0210
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1088,1096,20,21⟩ State.av087 19286098 := L064.paid State.av087
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1088,1096,20,21⟩ State.av086 18897216 := PieceTen.fee F087.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,1524,1528,1088,1096,21,22⟩ State.av086 18897216 := L065.paid State.av086
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,1524,1528,1088,1096,10,11⟩ State.av086 18897216 := PieceTen.cutT 2 (by decide) 21 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1524,1528,1088,1096,10,11⟩ State.av085 16361746 := PieceTen.fee F086.valid n0220
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1524,1528,1096,1104,10,11⟩ State.av085 16361746 := L066.paid State.av085
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,762,764,544,552,10,11⟩ State.av085 16361746 := PieceTen.cutY 2 (by decide) 1096 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,762,764,544,552,10,11⟩ State.av081 15721816 := PieceTen.fee F085.valid n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,10,11⟩ State.av081 15721816 := PieceTen.cutX 2 (by decide) 762 n0209 n0217
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,10,11⟩ State.av080 15399176 := PieceTen.fee F081.valid n0208
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,1088,1096,20,21⟩ State.av090 19303228 := L067.paid State.av090
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,1088,1096,20,21⟩ State.av089 17536890 := PieceTen.fee F090.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,1096,1104,20,21⟩ State.av089 17536890 := L068.paid State.av089
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,764,766,544,552,20,21⟩ State.av089 17536890 := PieceTen.cutY 2 (by decide) 1096 n0230 n0232
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,2176,2184,20,21⟩ State.av093 20162456 := L069.paid State.av093
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,2176,2184,20,21⟩ State.av092 19086790 := PieceTen.fee F093.valid n0238
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,2184,2192,20,21⟩ State.av092 19086790 := L070.paid State.av092
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,1088,1096,20,21⟩ State.av092 19086790 := PieceTen.cutY 2 (by decide) 2184 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,1088,1096,20,21⟩ State.av091 18227562 := PieceTen.fee F092.valid n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,1096,1104,20,21⟩ State.av091 18227562 := L071.paid State.av091
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,766,768,544,552,20,21⟩ State.av091 18227562 := PieceTen.cutY 2 (by decide) 1096 n0235 n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,766,768,544,552,20,21⟩ State.av089 17536890 := PieceTen.fee F091.valid n0234
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,20,21⟩ State.av089 17536890 := PieceTen.cutX 2 (by decide) 766 n0229 n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,20,21⟩ State.av088 16740450 := PieceTen.fee F089.valid n0228
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3072,2176,2180,21,22⟩ State.av097 20173584 := L072.paid State.av097
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3072,2176,2180,21,22⟩ State.av096 19097918 := PieceTen.fee F097.valid n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,3056,3072,2180,2184,21,22⟩ State.av096 19097918 := L073.paid State.av096
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1088,1092,21,22⟩ State.av096 19097918 := PieceTen.cutY 2 (by decide) 2180 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1088,1092,21,22⟩ State.av095 18327220 := PieceTen.fee F096.valid n0246
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1536,1092,1096,21,22⟩ State.av095 18327220 := L074.paid State.av095
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,544,548,21,22⟩ State.av095 18327220 := PieceTen.cutY 2 (by decide) 1092 n0245 n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,544,548,21,22⟩ State.av094 17287862 := PieceTen.fee F095.valid n0244
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,21,22⟩ State.av094 17287862 := L075.paid State.av094
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,21,22⟩ State.av094 17287862 := PieceTen.cutY 2 (by decide) 548 n0243 n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,21,22⟩ State.av088 16740450 := PieceTen.fee F094.valid n0242
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,10,11⟩ State.av088 16740450 := PieceTen.cutT 2 (by decide) 21 n0227 n0241
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,10,11⟩ State.av080 15399176 := PieceTen.fee F088.valid n0226
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,10,11⟩ State.av080 15399176 := PieceTen.cutX 2 (by decide) 382 n0207 n0225
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,10,11⟩ State.av079 14252770 := PieceTen.fee F080.valid n0206
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,544,548,22,23⟩ State.av101 17611122 := L076.paid State.av101
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,544,548,22,23⟩ State.av100 16166278 := PieceTen.fee F101.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,760,764,548,552,22,23⟩ State.av100 16166278 := L077.paid State.av100
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,272,276,22,23⟩ State.av100 16166278 := PieceTen.cutY 2 (by decide) 548 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,272,276,22,23⟩ State.av099 16021102 := PieceTen.fee F100.valid n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,32,380,382,272,276,23,24⟩ State.av099 16021102 := L078.paid State.av099
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,11,12⟩ State.av099 16021102 := PieceTen.cutT 2 (by decide) 23 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,11,12⟩ State.av098 15421300 := PieceTen.fee F099.valid n0255
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,1088,1096,22,23⟩ State.av105 17988778 := L079.paid State.av105
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,1088,1096,22,23⟩ State.av104 17188490 := PieceTen.fee F105.valid n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1528,1532,1096,1104,22,23⟩ State.av104 17188490 := L080.paid State.av104
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,764,766,544,552,22,23⟩ State.av104 17188490 := PieceTen.cutY 2 (by decide) 1096 n0268 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,764,766,544,552,22,23⟩ State.av103 17109628 := PieceTen.fee F104.valid n0267
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,2176,2184,22,23⟩ State.av108 19385680 := L081.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,2176,2184,22,23⟩ State.av107 18898110 := PieceTen.fee F108.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,3064,3072,2184,2192,22,23⟩ State.av107 18898110 := L082.paid State.av107
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,1088,1096,22,23⟩ State.av107 18898110 := PieceTen.cutY 2 (by decide) 2184 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,1088,1096,22,23⟩ State.av106 17978534 := PieceTen.fee F107.valid n0274
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1532,1536,1096,1104,22,23⟩ State.av106 17978534 := L083.paid State.av106
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,766,768,544,552,22,23⟩ State.av106 17978534 := PieceTen.cutY 2 (by decide) 1096 n0273 n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,766,768,544,552,22,23⟩ State.av103 17109628 := PieceTen.fee F106.valid n0272
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,22,23⟩ State.av103 17109628 := PieceTen.cutX 2 (by decide) 766 n0266 n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,22,23⟩ State.av102 16351568 := PieceTen.fee F103.valid n0265
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,544,548,23,24⟩ State.av110 17042240 := L084.paid State.av110
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,544,548,23,24⟩ State.av109 16720746 := PieceTen.fee F110.valid n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,764,768,548,552,23,24⟩ State.av109 16720746 := L085.paid State.av109
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,23,24⟩ State.av109 16720746 := PieceTen.cutY 2 (by decide) 548 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,32,382,384,272,276,23,24⟩ State.av102 16351568 := PieceTen.fee F109.valid n0280
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,11,12⟩ State.av102 16351568 := PieceTen.cutT 2 (by decide) 23 n0264 n0279
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,11,12⟩ State.av098 15421300 := PieceTen.fee F102.valid n0263
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,11,12⟩ State.av098 15421300 := PieceTen.cutX 2 (by decide) 382 n0254 n0262
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,11,12⟩ State.av079 14252770 := PieceTen.fee F098.valid n0253
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,5,6⟩ State.av079 14252770 := PieceTen.cutT 2 (by decide) 11 n0205 n0252
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,5,6⟩ State.av078 12715384 := PieceTen.fee F079.valid n0204
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,276,280,5,6⟩ State.av078 12715384 := L086.paid State.av078
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,276,280,5,6⟩ State.av078 12715384 := L087.paid State.av078
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,5,6⟩ State.av078 12715384 := PieceTen.cutX 2 (by decide) 382 n0285 n0286
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,68,70,5,6⟩ State.av078 12715384 := PieceTen.cutY 2 (by decide) 138 n0203 n0284
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,68,70,5,6⟩ State.av060 12105812 := PieceTen.fee F078.valid n0202
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,5,6⟩ State.av060 12105812 := PieceTen.cutX 2 (by decide) 95 n0159 n0201
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,5,6⟩ State.av001 11854144 := PieceTen.fee F060.valid n0158
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,34,35,2,3⟩ State.av001 11854144 := PieceTen.cutT 2 (by decide) 5 n0004 n0157
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,34,35,2,3⟩ State.av000 9989194 := PieceTen.fee F001.valid n0003
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,12,13⟩ State.av113 13080338 := L088.paid State.av113
theorem n0295 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,13,14⟩ State.av113 13080338 := L089.paid State.av113
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,136,138,6,7⟩ State.av113 13080338 := PieceTen.cutT 2 (by decide) 13 n0294 n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,138,140,6,7⟩ State.av113 13080338 := L090.paid State.av113
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,68,70,6,7⟩ State.av113 13080338 := PieceTen.cutY 2 (by decide) 138 n0293 n0296
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,68,70,6,7⟩ State.av112 12453592 := PieceTen.fee F113.valid n0292
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,12,13⟩ State.av114 14158896 := L091.paid State.av114
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,380,382,272,276,13,14⟩ State.av114 14158896 := L092.paid State.av114
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,8,380,382,272,276,6,7⟩ State.av114 14158896 := PieceTen.cutT 2 (by decide) 13 n0301 n0302
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,12,13⟩ State.av116 15711368 := L093.paid State.av116
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,12,13⟩ State.av115 14449234 := PieceTen.fee F116.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,13,14⟩ State.av117 15426310 := L094.paid State.av117
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,382,384,272,276,13,14⟩ State.av115 14449234 := PieceTen.fee F117.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,272,276,6,7⟩ State.av115 14449234 := PieceTen.cutT 2 (by decide) 13 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,8,382,384,272,276,6,7⟩ State.av114 14158896 := PieceTen.fee F115.valid n0304
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,6,7⟩ State.av114 14158896 := PieceTen.cutX 2 (by decide) 382 n0300 n0303
theorem n0298 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,136,138,6,7⟩ State.av112 12453592 := PieceTen.fee F114.valid n0299
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,138,140,6,7⟩ State.av112 12453592 := L095.paid State.av112
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,68,70,6,7⟩ State.av112 12453592 := PieceTen.cutY 2 (by decide) 138 n0298 n0309
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,6,7⟩ State.av112 12453592 := PieceTen.cutX 2 (by decide) 95 n0291 n0297
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,6,7⟩ State.av111 11782566 := PieceTen.fee F112.valid n0290
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,136,138,14,15⟩ State.av119 12952448 := L096.paid State.av119
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,272,274,14,15⟩ State.av119 12952448 := L097.paid State.av119
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,274,276,14,15⟩ State.av119 12952448 := L098.paid State.av119
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,136,138,14,15⟩ State.av119 12952448 := PieceTen.cutY 2 (by decide) 274 n0317 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,68,69,14,15⟩ State.av119 12952448 := PieceTen.cutX 2 (by decide) 190 n0315 n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,136,137,15,16⟩ State.av119 12952448 := L099.paid State.av119
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,137,138,15,16⟩ State.av119 12952448 := L100.paid State.av119
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,68,69,15,16⟩ State.av119 12952448 := PieceTen.cutY 2 (by decide) 137 n0320 n0321
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,7,8⟩ State.av119 12952448 := PieceTen.cutT 2 (by decide) 15 n0314 n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,68,69,7,8⟩ State.av118 12180630 := PieceTen.fee F119.valid n0313
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,69,70,7,8⟩ State.av118 12180630 := L101.paid State.av118
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,7,8⟩ State.av118 12180630 := PieceTen.cutY 2 (by decide) 69 n0312 n0322
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,34,35,7,8⟩ State.av111 11782566 := PieceTen.fee F118.valid n0311
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,34,35,3,4⟩ State.av111 11782566 := PieceTen.cutT 2 (by decide) 7 n0289 n0310
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,34,35,3,4⟩ State.av000 9989194 := PieceTen.fee F111.valid n0288
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,34,35,1,2⟩ State.av000 9989194 := PieceTen.cutT 2 (by decide) 3 n0002 n0287
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_47_34_4
