import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,10,20,4,9,0,5,1,8,6,27,4,17,2,12,2,16,0,14,5,0,18,0,7,4,11,17,1,11,6,19,7,1,6,0,6,14,10,12,1,1,6,16,11,6,9,18,16,14,0,22,5,1,8,7,18,14,6,9,24,1,7,12,22,2,10,22,22,5,0,4,0,4,7,11,2,6,2,30,1,7,10,7,19,4,4,13,5,3,12,2,7,1,12,18,8,7,5,14,4,2,25,8,28,3,23,13,6,2,14,23,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,1,1,4,2,3,0,1,1,3,0,0,5,3,1,0,1,0,1,2,0,2,1,0,1,1,1,4,3,1,1,4,2,0,3,5,1,3,6,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,3,2,1,6,0,3,3,8,13,3,2,1,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,26,0,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,6,13,7,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,4,3,19,3,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,10,1,4,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,29]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [24,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26,7]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [11,4,15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [2,1,0,0,0,2,0,11,2,21]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [4,36]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,1,26,1,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [23,2,1,0,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,0,15,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,5,0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,6,8]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [0,0,9,0,3,0,7]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [1,7,0,1,0,2,0,1,7,2]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [1,9,2,0,2,0,1,7]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [13,52]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [51,0,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,1,3,18,1,10,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,3,0,2,1,6,3,27]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,11,6,1,8,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,3,4,11,11,1,0,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,2,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,26]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [39,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,3,24]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,29]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [4,5,4,8,5,9,2,2,4]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [6,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,6,3,1,1,6,4,3,8,20]
noncomputable def av046 := keep p046 av031
def p047 : List ℕ := [3,13,23,1,3,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,1,10,1,4,1,11,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,1,11,1,4,1,15]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [32,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,2,36]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [10,1,20]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,0,45]
noncomputable def av053 := keep p053 av030
def p054 : List ℕ := [30,18,0,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,0,0,11,3,3,2,22]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,2,30,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,0,16,1,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,2,0,0,0,0,4,12,11,0,1,2,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,8,15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,5,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [24,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,0,18]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,0,0,5,7]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [8,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,0,0,6,4,3]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,10]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [10,18,12]
noncomputable def av070 := keep p070 av058
def p071 : List ℕ := [5,13,8,8,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,0,0,0,3,11,10,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,1,5]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,0,0,2,1,0,6,4,4]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [1,0,0,1,10,10,1,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,1,0,0,1,0,0,0,4,4,7,2,12,1]
noncomputable def av078 := keep p078 av057
def p079 : List ℕ := [2,0,14,0,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,21,1,3,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,23,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [1,22,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,9,0,2,0,8]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [0,7,12,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,10,9,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,13,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,0,0,0,1,1,0,0,4,4,4,2,2,8,1,1,1,4]
noncomputable def av089 := keep p089 av056
def p090 : List ℕ := [9,0,0,2,1,6,1,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,0,0,2,2,1,6,1,0,0,0,0,2,0,2,1,5,1,12]
noncomputable def av091 := keep p091 av055
def p092 : List ℕ := [7,1,24]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,4,4,10,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18,34]
noncomputable def av094 := keep p094 av054
def p095 : List ℕ := [20]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [37,1,1,14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,0,2,5,1,10,1,2,1,5,17]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [1,0,2,0,1,5,3,7,14,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,0,0,2,5,1,10,0,0,1,1,1,0,4,5,11]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [1,0,0,2,0,0,0,2,0,0,10,0,0,1,0,0,1,1,3,1,9]
noncomputable def av101 := keep p101 av053
def p102 : List ℕ := [4,25]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [34]
noncomputable def av103 := keep p103 av102
end State
namespace L000
def region : Geom := ⟨160,32,720,724,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22190038 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,724,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4278190080),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22190038 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,360,362,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,62783488),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4244635648),(1,1103807643651)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,8382336),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22190038 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,360,362,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4244635648),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,267388951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22190038 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,724,728,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26618324 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2896,2900,1552,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28556538 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2900,2904,1552,1568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29952512 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2904,2912,1552,1560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30873524 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2904,2912,1560,1568,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31361724 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1452,1456,776,784,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,5501854155787)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29539202 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,724,728,384,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073485847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863016 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1448,1452,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863016 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1452,1456,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23863016 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,362,364,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34326183936),(1,4244635648),(1,554051830787)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,261664),(1,8382336),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21182896 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1440,1444,784,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130240),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611304 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1444,1448,784,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,17563648),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130432),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611304 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,720,724,392,396,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611304 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1440,1444,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611304 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1444,1448,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611304 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,360,362,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33554432),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4278190080),(1,96211563447307)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,523808),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040552),(1,130048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22611304 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2896,2900,1568,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042600),(1,130112),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26859410 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5800,5808,3136,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26859410 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5800,5808,3136,3152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26859410 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,5800,5808,3152,3168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,18874368),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26859410 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,11616,11632,6272,6288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32780004 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,11632,11648,6272,6288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32780004 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5808,5824,3136,3144,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32780004 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5808,5824,3144,3152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130816),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31799682 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,5808,5824,3144,3152,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,17694720),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130752),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32063292 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2904,2912,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30016902 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2904,2912,1576,1584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30609106 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2904,2912,1576,1584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30609106 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2904,2912,1576,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,19791872),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29899208 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1448,1452,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27468982 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2904,2912,1568,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27468982 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2904,2912,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27468982 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,724,728,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29508256 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,724,728,396,400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29508256 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,724,728,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29508256 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,362,364,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,69823284380683)]
noncomputable def ver := R19Ten.Physical.table [(80,201064965),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26997234 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,362,364,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,17301504),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26997234 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,728,732,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(80,46923777),(1,32640),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25542536 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2912,2920,1552,1560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,4296016899)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631960 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2912,2920,1560,1568,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30746838 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1456,1460,776,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28720472 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1460,1464,776,784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27730134 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1460,1464,776,784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,1653563458570)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,32640),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29146156 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1460,1464,776,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,1653563458570)]
noncomputable def ver := R19Ten.Physical.table [(80,4981249),(1,32640),(1,523808),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27508222 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,728,732,384,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,4296015875)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261664),(1,4188032),(1,6291424),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24881586 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,728,732,384,388,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4244635648),(1,1103807644682)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24881586 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,728,732,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,38535685),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26610398 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,728,732,388,392,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25773234 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,732,736,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801988 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,732,736,388,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801988 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1464,1468,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,4296016898)]
noncomputable def ver := R19Ten.Physical.table [(80,6029825),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,7232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801988 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1464,1468,776,784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,262657),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801988 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1464,1468,776,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,14418433),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801988 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,734,736,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,1103807644674)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,261664),(1,4188032),(1,4194272),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,7232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19801988 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,728,732,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,1099512677377)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072696343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25150284 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,728,732,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34326183936),(1,4244635648),(1,1653563458562)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25150284 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,728,732,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072957463),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20930246 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,728,732,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,32640),(1,261664),(1,4188032),(1,6291424),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20930246 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,732,736,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4110417920),(1,1103807644675)]
noncomputable def ver := R19Ten.Physical.table [(80,38535173),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419720 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,732,736,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073219607),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23544138 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,732,736,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,34341377),(1,32640),(1,261664),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22365954 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,732,736,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4244635648),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,49021441),(1,32640),(1,261664),(1,4188032),(1,2097120),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130688),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20540502 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,11648,11664,6272,6288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32674838 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,11664,11680,6272,6288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(80,14418433),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996332 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,5824,5840,3136,3144,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32809940 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5824,5840,3144,3152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,14418433),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130688),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32900870 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5824,5840,3144,3152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31099612 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2912,2920,1576,1584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946416 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2912,2920,1576,1584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31393066 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,11680,11696,6272,6288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,786432),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30984864 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,11680,11696,6288,6304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,131072),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31633106 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,11680,11696,6288,6304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,4981249),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31633106 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,5848,5856,3136,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27345788 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5840,5848,3152,3168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044480),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31097534 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5840,5848,3152,3168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,18874368),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,4981249),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32073404 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5848,5856,3152,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,262144),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27945438 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2912,2920,1568,1576,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130176),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31256242 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2912,2920,1568,1576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30424742 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5840,5848,3136,3152,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(80,13369861),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31375268 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,5840,5848,3136,3152,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130112),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30757136 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,5848,5856,3136,3152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130176),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29516480 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2912,2920,1576,1584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30426360 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,5840,5848,3152,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,14418433),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31123704 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5848,5856,3152,3168,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,16777216),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30246564 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5848,5856,3152,3168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,18874368),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,786433),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30246564 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2912,2920,1568,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,523808),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130560),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595062 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2920,2928,1568,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,14418433),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595062 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,1456,1464,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,36175872),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30562196 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,728,732,392,396,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,20840448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595062 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1456,1460,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(80,4981249),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023764 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1456,1460,792,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023764 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1460,1464,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27888206 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1460,1464,792,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,786945),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27888206 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,728,732,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4286578688),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,13369861),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27158806 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1464,1472,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,23643796014091)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1464,1472,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3670016),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(82,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326946 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,32,5856,5864,3136,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(80,1310721),(1,32640),(1,785952),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26752256 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,32,5856,5864,3152,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,17563648),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,786433),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27270270 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,2932,2944,1568,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,4194309),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042432),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22972340 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,732,736,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(82,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24993512 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,732,736,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,19398656),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,4194305),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24993512 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,732,736,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,50331648),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,8650752),(1,32128),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24993512 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,728,732,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25226612 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,732,736,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,137238675456),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,4980737),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593356 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,732,736,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,25842819269643)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32128),(1,261664),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24593356 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,728,732,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16777216),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23487110 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,732,736,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,50331648),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,786433),(1,32640),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23487110 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,732,736,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16908288),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(80,4981249),(1,32128),(1,785440),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23487110 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14516012 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14516012 18692916 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18692916 20774416 = true) ∧ (PieceTen.feeOK ⟨80,8,360,362,192,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20774416 22190038 = true) ∧ (PieceTen.feeOK ⟨80,8,362,364,192,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 20774416 21182896 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 21182896 23863016 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 23863016 26618324 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 26618324 27655028 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 27655028 28556538 = true) ∧ (PieceTen.feeOK ⟨640,32,2900,2904,1552,1568,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28556538 29952512 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 27655028 29051002 = true) ∧ (PieceTen.feeOK ⟨320,128,1452,1456,776,784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 29051002 30873524 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2912,1560,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 30873524 31361724 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14516012 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14516012 18692916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18692916 20774416 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,360,362,192,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20774416 22190038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,362,364,192,196,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 20774416 21182896 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,362,364,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 21182896 23863016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,362,364,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 23863016 26618324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,724,728,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 26618324 27655028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 27655028 28556538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2900,2904,1552,1568,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 28556538 29952512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av007 27655028 29051002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1452,1456,776,784,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 29051002 30873524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2904,2912,1560,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 30873524 31361724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1452,1456,776,784,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av010 29051002 29539202 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 18692916 22611304 = true) ∧ (PieceTen.feeOK ⟨80,8,362,364,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 22611304 23451664 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 23451664 25240054 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 25240054 26859410 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 26859410 29407330 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 29407330 29862890 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5824,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 29862890 32780004 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5824,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 29862890 30835588 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5824,3144,3152,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 30835588 31799682 = true) ∧ (PieceTen.feeOK ⟨1280,256,5808,5824,3144,3152,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p023 State.av021 30835588 32063292 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av018 29407330 30016902 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1576,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av017 26859410 29899208 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2912,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 29899208 30609106 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av017 26859410 27468982 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av016 25240054 29508256 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1452,1456,776,784,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av010 29051002 29539202 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,180,182,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av001 18692916 22611304 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,362,364,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 22611304 23451664 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,362,364,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 23451664 25240054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,724,728,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 25240054 26859410 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 26859410 29407330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 29407330 29862890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5824,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 29862890 32780004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5824,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 29862890 30835588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5824,3144,3152,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 30835588 31799682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,256,5808,5824,3144,3152,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p023 State.av021 30835588 32063292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av018 29407330 30016902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1576,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av017 26859410 29899208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2904,2912,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 29899208 30609106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,724,728,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av017 26859410 27468982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,724,728,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av016 25240054 29508256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,362,364,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av015 23451664 26997234 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av000 14516012 15356372 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 15356372 16868632 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 16868632 19801988 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 19801988 21738178 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 21738178 25542536 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 25542536 25945984 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 25945984 28720472 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,776,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 28720472 29631960 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,1560,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 29631960 30746838 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 25945984 26386766 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,776,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 26386766 27730134 = true) ∧ (PieceTen.feeOK ⟨320,128,1460,1464,776,784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 27730134 29146156 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,776,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av039 26386766 27508222 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,192,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av033 21738178 24881586 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 24881586 25773234 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,362,364,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av015 23451664 26997234 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,91,92,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av000 14516012 15356372 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,182,184,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 15356372 16868632 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,182,184,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 16868632 19801988 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,364,366,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 19801988 21738178 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,364,366,192,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 21738178 25542536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,728,732,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 25542536 25945984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 25945984 28720472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,776,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 28720472 29631960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,1560,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 29631960 30746838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 25945984 26386766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,776,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 26386766 27730134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,128,1460,1464,776,784,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av040 27730134 29146156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,776,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av039 26386766 27508222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,364,366,192,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av033 21738178 24881586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,728,732,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 24881586 25773234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,728,732,388,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 25773234 26610398 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av031 16868632 19492598 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 19492598 20930246 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 20930246 25150284 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av046 19492598 23544138 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,384,388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 23544138 25419720 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av046 19492598 20540502 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 20540502 22365954 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p053 State.av030 15356372 16157034 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 16157034 18082604 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 18082604 20140590 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 20140590 20819230 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 20819230 21085918 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 21085918 23138164 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 23138164 27429576 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 27429576 29032488 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,728,732,388,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 25773234 26610398 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,182,184,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p046 State.av031 16868632 19492598 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,364,366,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 19492598 20930246 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,728,732,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 20930246 25150284 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,732,736,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av046 19492598 23544138 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,732,736,384,388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 23544138 25419720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,732,736,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av046 19492598 20540502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,732,736,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 20540502 22365954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,8,182,184,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p053 State.av030 15356372 16157034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,182,184,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 16157034 18082604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,364,366,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 18082604 20140590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,728,732,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 20140590 20819230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,728,732,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 20819230 21085918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,64,728,732,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 21085918 23138164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 23138164 27429576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 27429576 29032488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5824,5840,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 29032488 31331470 = true) ∧ (PieceTen.feeOK ⟨1280,256,5824,5840,3136,3144,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 31331470 32674838 = true) ∧ (PieceTen.feeOK ⟨2560,256,11664,11680,6272,6288,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 32674838 32996332 = true) ∧ (PieceTen.feeOK ⟨1280,256,5824,5840,3136,3144,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p064 State.av061 31331470 32809940 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5840,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av060 29032488 31099612 = true) ∧ (PieceTen.feeOK ⟨1280,128,5824,5840,3144,3152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 31099612 32900870 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av059 27429576 30417196 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2920,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 30417196 30946416 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2920,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av067 30417196 31393066 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av058 23138164 24420758 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 24420758 27345788 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,3136,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 27345788 30147700 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11696,6272,6288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 30147700 30984864 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11696,6288,6304,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av072 30147700 31633106 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av070 24420758 27945438 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,3152,3168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 27945438 31097534 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5840,3136,3144,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 29032488 31331470 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,256,5824,5840,3136,3144,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 31331470 32674838 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,256,11664,11680,6272,6288,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 32674838 32996332 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,256,5824,5840,3136,3144,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p064 State.av061 31331470 32809940 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5840,3144,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av060 29032488 31099612 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,5824,5840,3144,3152,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 31099612 32900870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av059 27429576 30417196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,128,2912,2920,1576,1584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 30417196 30946416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,128,2912,2920,1576,1584,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av067 30417196 31393066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av058 23138164 24420758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 24420758 27345788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,3136,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 27345788 30147700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11696,6272,6288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 30147700 30984864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11696,6288,6304,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av072 30147700 31633106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av070 24420758 27945438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,3152,3168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 27945438 31097534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5840,5848,3152,3168,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 31097534 32073404 = true) ∧ (PieceTen.feeOK ⟨160,64,728,732,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av057 21085918 26047574 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 26047574 28643818 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 28643818 30424742 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2920,1568,1576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 30424742 31256242 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av079 28643818 29516480 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 29516480 30757136 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5848,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 30757136 31375268 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av078 26047574 28787568 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 28787568 30426360 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 28787568 30246564 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,3152,3168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 30246564 31123704 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av056 20819230 27595062 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1464,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 27595062 30562196 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,3152,3168,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av076 31097534 32073404 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,64,728,732,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av057 21085918 26047574 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 26047574 28643818 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av079 28643818 30424742 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,128,2912,2920,1568,1576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 30424742 31256242 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av079 28643818 29516480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,3136,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 29516480 30757136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,3136,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 30757136 31375268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av078 26047574 28787568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 28787568 30426360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,1576,1584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 28787568 30246564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,3152,3168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 30246564 31123704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,728,732,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av056 20819230 27595062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,1456,1464,788,792,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 27595062 30562196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,728,732,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av055 20140590 27158806 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 27158806 27888206 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 27888206 30023764 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av054 18082604 18523386 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 18523386 18672006 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 18672006 20326946 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av095 18672006 22972340 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2932,1568,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 22972340 26752256 = true) ∧ (PieceTen.feeOK ⟨1280,32,5856,5864,3152,3168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 26752256 27270270 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av094 18523386 24993512 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av053 16157034 23487110 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 23487110 24593356 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 24593356 25226612 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,728,732,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av055 20140590 27158806 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,728,732,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 27158806 27888206 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,792,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 27888206 30023764 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,366,368,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av054 18082604 18523386 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,732,736,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 18523386 18672006 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,732,736,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 18672006 20326946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,732,736,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av095 18672006 22972340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2928,2932,1568,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 22972340 26752256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,5856,5864,3152,3168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 26752256 27270270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,16,732,736,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av094 18523386 24993512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,16,182,184,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av053 16157034 23487110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,16,364,368,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 23487110 24593356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,728,732,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 24593356 25226612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,384,388,4,5⟩ State.av003 22190038 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,388,392,4,5⟩ State.av003 22190038 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,192,196,4,5⟩ State.av003 22190038 := PieceTen.cutY 2 (by decide) 388 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,192,196,5,6⟩ State.av003 22190038 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,192,196,2,3⟩ State.av003 22190038 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,192,196,3,4⟩ State.av003 22190038 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,192,196,1,2⟩ State.av003 22190038 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,192,196,1,2⟩ State.av002 20774416 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,384,388,4,5⟩ State.av006 26618324 := L004.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,1552,1568,4,5⟩ State.av008 28556538 := L005.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1552,1568,4,5⟩ State.av009 29952512 := L006.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1552,1568,4,5⟩ State.av008 28556538 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,776,784,4,5⟩ State.av008 28556538 := PieceTen.cutX 2 (by decide) 2900 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,776,784,4,5⟩ State.av007 27655028 := PieceTen.fee F008.valid n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,1552,1560,16,17⟩ State.av011 30873524 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,1560,1568,16,17⟩ State.av012 31361724 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,1560,1568,16,17⟩ State.av011 30873524 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,776,784,16,17⟩ State.av011 30873524 := PieceTen.cutY 2 (by decide) 1560 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,776,784,16,17⟩ State.av010 29051002 := PieceTen.fee F011.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,776,784,17,20⟩ State.av013 29539202 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1456,776,784,17,20⟩ State.av010 29051002 := PieceTen.fee F013.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,776,784,4,5⟩ State.av010 29051002 := PieceTen.cutT 4 (by decide) 17 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,776,784,4,5⟩ State.av007 27655028 := PieceTen.fee F010.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,388,392,4,5⟩ State.av007 27655028 := PieceTen.cutX 2 (by decide) 1452 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,388,392,4,5⟩ State.av006 26618324 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,192,196,4,5⟩ State.av006 26618324 := PieceTen.cutY 2 (by decide) 388 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,192,196,4,5⟩ State.av005 23863016 := PieceTen.fee F006.valid n0019
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,384,388,5,6⟩ State.av005 23863016 := L010.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,776,784,5,6⟩ State.av005 23863016 := L011.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,776,784,5,6⟩ State.av005 23863016 := L012.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,388,392,5,6⟩ State.av005 23863016 := PieceTen.cutX 2 (by decide) 1452 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,192,196,5,6⟩ State.av005 23863016 := PieceTen.cutY 2 (by decide) 388 n0038 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,192,196,2,3⟩ State.av005 23863016 := PieceTen.cutT 2 (by decide) 5 n0018 n0037
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,192,196,2,3⟩ State.av004 21182896 := PieceTen.fee F005.valid n0017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,192,196,3,4⟩ State.av004 21182896 := L013.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,192,196,1,2⟩ State.av004 21182896 := PieceTen.cutT 2 (by decide) 3 n0016 n0042
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,192,196,1,2⟩ State.av002 20774416 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,96,98,1,2⟩ State.av002 20774416 := PieceTen.cutX 2 (by decide) 362 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,96,98,1,2⟩ State.av001 18692916 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1444,784,792,8,9⟩ State.av014 22611304 := L014.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1448,784,792,8,9⟩ State.av014 22611304 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,392,396,8,9⟩ State.av014 22611304 := PieceTen.cutX 2 (by decide) 1444 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,392,396,9,12⟩ State.av014 22611304 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,392,396,2,3⟩ State.av014 22611304 := PieceTen.cutT 4 (by decide) 9 n0048 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1440,1444,792,800,2,3⟩ State.av014 22611304 := L017.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1444,1448,792,800,2,3⟩ State.av014 22611304 := L018.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,396,400,2,3⟩ State.av014 22611304 := PieceTen.cutX 2 (by decide) 1444 n0053 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,196,200,2,3⟩ State.av014 22611304 := PieceTen.cutY 2 (by decide) 396 n0047 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,196,200,3,4⟩ State.av014 22611304 := L019.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,196,200,1,2⟩ State.av014 22611304 := PieceTen.cutT 2 (by decide) 3 n0046 n0055
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,1568,1584,4,5⟩ State.av017 26859410 := L020.paid State.av017
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3136,3152,8,9⟩ State.av017 26859410 := L021.paid State.av017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,3136,3152,9,10⟩ State.av017 26859410 := L022.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,5800,5808,3136,3152,4,5⟩ State.av017 26859410 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,5800,5808,3152,3168,4,5⟩ State.av017 26859410 := L023.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1568,1584,4,5⟩ State.av017 26859410 := PieceTen.cutY 2 (by decide) 3152 n0066 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,784,792,4,5⟩ State.av017 26859410 := PieceTen.cutX 2 (by decide) 2900 n0064 n0065
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,11616,11632,6272,6288,32,33⟩ State.av020 32780004 := L024.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,11632,11648,6272,6288,32,33⟩ State.av020 32780004 := L025.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5824,3136,3144,32,33⟩ State.av020 32780004 := PieceTen.cutX 2 (by decide) 11632 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5824,3136,3144,33,36⟩ State.av020 32780004 := L026.paid State.av020
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3136,3144,8,9⟩ State.av020 32780004 := PieceTen.cutT 4 (by decide) 33 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3136,3144,8,9⟩ State.av019 29862890 := PieceTen.fee F020.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5824,3144,3152,32,33⟩ State.av022 31799682 := L027.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5824,3144,3152,32,33⟩ State.av021 30835588 := PieceTen.fee F022.valid n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5824,3144,3152,33,36⟩ State.av023 32063292 := L028.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,5808,5824,3144,3152,33,36⟩ State.av021 30835588 := PieceTen.fee F023.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3144,3152,8,9⟩ State.av021 30835588 := PieceTen.cutT 4 (by decide) 33 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5824,3144,3152,8,9⟩ State.av019 29862890 := PieceTen.fee F021.valid n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1568,1576,8,9⟩ State.av019 29862890 := PieceTen.cutY 2 (by decide) 3144 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1568,1576,8,9⟩ State.av018 29407330 := PieceTen.fee F019.valid n0074
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1568,1576,9,10⟩ State.av024 30016902 := L029.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1568,1576,9,10⟩ State.av018 29407330 := PieceTen.fee F024.valid n0088
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1568,1576,4,5⟩ State.av018 29407330 := PieceTen.cutT 2 (by decide) 9 n0073 n0087
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1568,1576,4,5⟩ State.av017 26859410 := PieceTen.fee F018.valid n0072
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,1576,1584,16,17⟩ State.av026 30609106 := L030.paid State.av026
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2912,1576,1584,17,18⟩ State.av026 30609106 := L031.paid State.av026
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1576,1584,8,9⟩ State.av026 30609106 := PieceTen.cutT 2 (by decide) 17 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1576,1584,8,9⟩ State.av025 29899208 := PieceTen.fee F026.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2912,1576,1584,9,10⟩ State.av025 29899208 := L032.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1576,1584,4,5⟩ State.av025 29899208 := PieceTen.cutT 2 (by decide) 9 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1576,1584,4,5⟩ State.av017 26859410 := PieceTen.fee F025.valid n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,784,792,4,5⟩ State.av017 26859410 := PieceTen.cutY 2 (by decide) 1576 n0071 n0089
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,392,396,4,5⟩ State.av017 26859410 := PieceTen.cutX 2 (by decide) 1452 n0063 n0070
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,784,792,5,6⟩ State.av027 27468982 := L033.paid State.av027
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1568,1576,5,6⟩ State.av027 27468982 := L034.paid State.av027
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1576,1584,5,6⟩ State.av027 27468982 := L035.paid State.av027
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,784,792,5,6⟩ State.av027 27468982 := PieceTen.cutY 2 (by decide) 1576 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,392,396,5,6⟩ State.av027 27468982 := PieceTen.cutX 2 (by decide) 1452 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,392,396,5,6⟩ State.av017 26859410 := PieceTen.fee F027.valid n0097
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,392,396,2,3⟩ State.av017 26859410 := PieceTen.cutT 2 (by decide) 5 n0062 n0096
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,392,396,2,3⟩ State.av016 25240054 := PieceTen.fee F017.valid n0061
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,396,400,8,9⟩ State.av028 29508256 := L036.paid State.av028
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,396,400,9,10⟩ State.av028 29508256 := L037.paid State.av028
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,396,400,4,5⟩ State.av028 29508256 := PieceTen.cutT 2 (by decide) 9 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,396,400,5,6⟩ State.av028 29508256 := L038.paid State.av028
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,396,400,2,3⟩ State.av028 29508256 := PieceTen.cutT 2 (by decide) 5 n0104 n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,396,400,2,3⟩ State.av016 25240054 := PieceTen.fee F028.valid n0103
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,196,200,2,3⟩ State.av016 25240054 := PieceTen.cutY 2 (by decide) 396 n0060 n0102
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,196,200,2,3⟩ State.av015 23451664 := PieceTen.fee F016.valid n0059
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,196,200,6,7⟩ State.av029 26997234 := L039.paid State.av029
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,196,200,7,8⟩ State.av029 26997234 := L040.paid State.av029
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,196,200,3,4⟩ State.av029 26997234 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,196,200,3,4⟩ State.av015 23451664 := PieceTen.fee F029.valid n0109
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,196,200,1,2⟩ State.av015 23451664 := PieceTen.cutT 2 (by decide) 3 n0058 n0108
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,196,200,1,2⟩ State.av014 22611304 := PieceTen.fee F015.valid n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,98,100,1,2⟩ State.av014 22611304 := PieceTen.cutX 2 (by decide) 362 n0045 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,98,100,1,2⟩ State.av001 18692916 := PieceTen.fee F014.valid n0044
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,48,50,1,2⟩ State.av001 18692916 := PieceTen.cutY 2 (by decide) 98 n0004 n0043
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,48,50,1,2⟩ State.av000 14516012 := PieceTen.fee F001.valid n0003
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,384,388,4,5⟩ State.av034 25542536 := L041.paid State.av034
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1552,1560,8,9⟩ State.av037 29631960 := L042.paid State.av037
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1560,1568,8,9⟩ State.av038 30746838 := L043.paid State.av038
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1560,1568,8,9⟩ State.av037 29631960 := PieceTen.fee F038.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,776,784,8,9⟩ State.av037 29631960 := PieceTen.cutY 2 (by decide) 1560 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,776,784,8,9⟩ State.av036 28720472 := PieceTen.fee F037.valid n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,776,784,9,10⟩ State.av036 28720472 := L044.paid State.av036
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,776,784,4,5⟩ State.av036 28720472 := PieceTen.cutT 2 (by decide) 9 n0127 n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,776,784,4,5⟩ State.av035 25945984 := PieceTen.fee F036.valid n0126
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,776,784,16,17⟩ State.av040 27730134 := L045.paid State.av040
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,776,784,17,18⟩ State.av041 29146156 := L046.paid State.av041
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,1460,1464,776,784,17,18⟩ State.av040 27730134 := PieceTen.fee F041.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,776,784,8,9⟩ State.av040 27730134 := PieceTen.cutT 2 (by decide) 17 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,776,784,8,9⟩ State.av039 26386766 := PieceTen.fee F040.valid n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,776,784,9,10⟩ State.av042 27508222 := L047.paid State.av042
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,776,784,9,10⟩ State.av039 26386766 := PieceTen.fee F042.valid n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,776,784,4,5⟩ State.av039 26386766 := PieceTen.cutT 2 (by decide) 9 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,776,784,4,5⟩ State.av035 25945984 := PieceTen.fee F039.valid n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,388,392,4,5⟩ State.av035 25945984 := PieceTen.cutX 2 (by decide) 1460 n0125 n0133
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,388,392,4,5⟩ State.av034 25542536 := PieceTen.fee F035.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,192,196,4,5⟩ State.av034 25542536 := PieceTen.cutY 2 (by decide) 388 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,192,196,4,5⟩ State.av033 21738178 := PieceTen.fee F034.valid n0121
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,384,388,10,11⟩ State.av043 24881586 := L048.paid State.av043
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,384,388,11,12⟩ State.av043 24881586 := L049.paid State.av043
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,384,388,5,6⟩ State.av043 24881586 := PieceTen.cutT 2 (by decide) 11 n0145 n0146
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,388,392,10,11⟩ State.av045 26610398 := L050.paid State.av045
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,388,392,10,11⟩ State.av044 25773234 := PieceTen.fee F045.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,388,392,11,12⟩ State.av044 25773234 := L051.paid State.av044
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,388,392,5,6⟩ State.av044 25773234 := PieceTen.cutT 2 (by decide) 11 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,388,392,5,6⟩ State.av043 24881586 := PieceTen.fee F044.valid n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,192,196,5,6⟩ State.av043 24881586 := PieceTen.cutY 2 (by decide) 388 n0144 n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,192,196,5,6⟩ State.av033 21738178 := PieceTen.fee F043.valid n0143
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,192,196,2,3⟩ State.av033 21738178 := PieceTen.cutT 2 (by decide) 5 n0120 n0142
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,192,196,2,3⟩ State.av032 19801988 := PieceTen.fee F033.valid n0119
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,384,388,4,5⟩ State.av032 19801988 := L052.paid State.av032
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,388,392,4,5⟩ State.av032 19801988 := L053.paid State.av032
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,192,196,4,5⟩ State.av032 19801988 := PieceTen.cutY 2 (by decide) 388 n0154 n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,768,776,5,6⟩ State.av032 19801988 := L054.paid State.av032
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,776,784,10,11⟩ State.av032 19801988 := L055.paid State.av032
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,776,784,11,12⟩ State.av032 19801988 := L056.paid State.av032
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,776,784,5,6⟩ State.av032 19801988 := PieceTen.cutT 2 (by decide) 11 n0160 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,384,392,5,6⟩ State.av032 19801988 := PieceTen.cutY 2 (by decide) 776 n0158 n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,384,392,5,6⟩ State.av032 19801988 := L057.paid State.av032
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,192,196,5,6⟩ State.av032 19801988 := PieceTen.cutX 2 (by decide) 734 n0157 n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,192,196,2,3⟩ State.av032 19801988 := PieceTen.cutT 2 (by decide) 5 n0153 n0156
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,96,98,2,3⟩ State.av032 19801988 := PieceTen.cutX 2 (by decide) 366 n0118 n0152
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,96,98,2,3⟩ State.av031 16868632 := PieceTen.fee F032.valid n0117
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,384,388,6,7⟩ State.av048 25150284 := L058.paid State.av048
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,384,388,7,8⟩ State.av048 25150284 := L059.paid State.av048
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,384,388,3,4⟩ State.av048 25150284 := PieceTen.cutT 2 (by decide) 7 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,384,388,3,4⟩ State.av047 20930246 := PieceTen.fee F048.valid n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,388,392,6,7⟩ State.av047 20930246 := L060.paid State.av047
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,388,392,7,8⟩ State.av047 20930246 := L061.paid State.av047
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,388,392,3,4⟩ State.av047 20930246 := PieceTen.cutT 2 (by decide) 7 n0172 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,192,196,3,4⟩ State.av047 20930246 := PieceTen.cutY 2 (by decide) 388 n0167 n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,192,196,3,4⟩ State.av046 19492598 := PieceTen.fee F047.valid n0166
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,384,388,6,7⟩ State.av050 25419720 := L062.paid State.av050
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,384,388,6,7⟩ State.av049 23544138 := PieceTen.fee F050.valid n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,384,388,7,8⟩ State.av049 23544138 := L063.paid State.av049
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,384,388,3,4⟩ State.av049 23544138 := PieceTen.cutT 2 (by decide) 7 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,384,388,3,4⟩ State.av046 19492598 := PieceTen.fee F049.valid n0176
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,388,392,6,7⟩ State.av052 22365954 := L064.paid State.av052
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,388,392,6,7⟩ State.av051 20540502 := PieceTen.fee F052.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,388,392,7,8⟩ State.av051 20540502 := L065.paid State.av051
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,388,392,3,4⟩ State.av051 20540502 := PieceTen.cutT 2 (by decide) 7 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,388,392,3,4⟩ State.av046 19492598 := PieceTen.fee F051.valid n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,192,196,3,4⟩ State.av046 19492598 := PieceTen.cutY 2 (by decide) 388 n0175 n0180
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,96,98,3,4⟩ State.av046 19492598 := PieceTen.cutX 2 (by decide) 366 n0165 n0174
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,96,98,3,4⟩ State.av031 16868632 := PieceTen.fee F046.valid n0164
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,96,98,1,2⟩ State.av031 16868632 := PieceTen.cutT 2 (by decide) 3 n0116 n0163
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,96,98,1,2⟩ State.av030 15356372 := PieceTen.fee F031.valid n0115
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,256,11648,11664,6272,6288,32,33⟩ State.av062 32674838 := L066.paid State.av062
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,256,11664,11680,6272,6288,32,33⟩ State.av063 32996332 := L067.paid State.av063
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,256,11664,11680,6272,6288,32,33⟩ State.av062 32674838 := PieceTen.fee F063.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5840,3136,3144,32,33⟩ State.av062 32674838 := PieceTen.cutX 2 (by decide) 11664 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5840,3136,3144,32,33⟩ State.av061 31331470 := PieceTen.fee F062.valid n0204
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5840,3136,3144,33,36⟩ State.av064 32809940 := L068.paid State.av064
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,5824,5840,3136,3144,33,36⟩ State.av061 31331470 := PieceTen.fee F064.valid n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,3136,3144,8,9⟩ State.av061 31331470 := PieceTen.cutT 4 (by decide) 33 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,3136,3144,8,9⟩ State.av060 29032488 := PieceTen.fee F061.valid n0202
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,3144,3152,16,17⟩ State.av066 32900870 := L069.paid State.av066
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,3144,3152,16,17⟩ State.av065 31099612 := PieceTen.fee F066.valid n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5840,3144,3152,17,18⟩ State.av065 31099612 := L070.paid State.av065
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,3144,3152,8,9⟩ State.av065 31099612 := PieceTen.cutT 2 (by decide) 17 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5840,3144,3152,8,9⟩ State.av060 29032488 := PieceTen.fee F065.valid n0211
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1568,1576,8,9⟩ State.av060 29032488 := PieceTen.cutY 2 (by decide) 3144 n0201 n0210
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1568,1576,8,9⟩ State.av059 27429576 := PieceTen.fee F060.valid n0200
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2920,1576,1584,16,17⟩ State.av068 30946416 := L071.paid State.av068
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2920,1576,1584,16,17⟩ State.av067 30417196 := PieceTen.fee F068.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2920,1576,1584,17,18⟩ State.av069 31393066 := L072.paid State.av069
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2920,1576,1584,17,18⟩ State.av067 30417196 := PieceTen.fee F069.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1576,1584,8,9⟩ State.av067 30417196 := PieceTen.cutT 2 (by decide) 17 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1576,1584,8,9⟩ State.av059 27429576 := PieceTen.fee F067.valid n0216
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,784,792,8,9⟩ State.av059 27429576 := PieceTen.cutY 2 (by decide) 1576 n0199 n0215
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,784,792,8,9⟩ State.av058 23138164 := PieceTen.fee F059.valid n0198
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11696,6272,6288,8,9⟩ State.av073 30984864 := L073.paid State.av073
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11696,6272,6288,8,9⟩ State.av072 30147700 := PieceTen.fee F073.valid n0228
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,6288,6304,16,17⟩ State.av074 31633106 := L074.paid State.av074
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,6288,6304,17,18⟩ State.av074 31633106 := L075.paid State.av074
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11696,6288,6304,8,9⟩ State.av074 31633106 := PieceTen.cutT 2 (by decide) 17 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11696,6288,6304,8,9⟩ State.av072 30147700 := PieceTen.fee F074.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3136,3152,8,9⟩ State.av072 30147700 := PieceTen.cutY 2 (by decide) 6288 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3136,3152,8,9⟩ State.av071 27345788 := PieceTen.fee F072.valid n0226
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,3136,3152,8,9⟩ State.av071 27345788 := L076.paid State.av071
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1568,1576,8,9⟩ State.av071 27345788 := PieceTen.cutX 2 (by decide) 5848 n0225 n0233
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1568,1576,8,9⟩ State.av070 24420758 := PieceTen.fee F071.valid n0224
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,3152,3168,16,17⟩ State.av076 31097534 := L077.paid State.av076
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,3152,3168,17,18⟩ State.av077 32073404 := L078.paid State.av077
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,3152,3168,17,18⟩ State.av076 31097534 := PieceTen.fee F077.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3152,3168,8,9⟩ State.av076 31097534 := PieceTen.cutT 2 (by decide) 17 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3152,3168,8,9⟩ State.av075 27945438 := PieceTen.fee F076.valid n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,3152,3168,8,9⟩ State.av075 27945438 := L079.paid State.av075
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1576,1584,8,9⟩ State.av075 27945438 := PieceTen.cutX 2 (by decide) 5848 n0236 n0241
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1576,1584,8,9⟩ State.av070 24420758 := PieceTen.fee F075.valid n0235
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,784,792,8,9⟩ State.av070 24420758 := PieceTen.cutY 2 (by decide) 1576 n0223 n0234
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,784,792,8,9⟩ State.av058 23138164 := PieceTen.fee F070.valid n0222
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,392,396,8,9⟩ State.av058 23138164 := PieceTen.cutX 2 (by decide) 1460 n0197 n0221
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,392,396,8,9⟩ State.av057 21085918 := PieceTen.fee F058.valid n0196
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2920,1568,1576,18,19⟩ State.av081 31256242 := L080.paid State.av081
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2920,1568,1576,18,19⟩ State.av080 30424742 := PieceTen.fee F081.valid n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2920,1568,1576,19,20⟩ State.av080 30424742 := L081.paid State.av080
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1568,1576,9,10⟩ State.av080 30424742 := PieceTen.cutT 2 (by decide) 19 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1568,1576,9,10⟩ State.av079 28643818 := PieceTen.fee F080.valid n0247
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,3136,3152,18,19⟩ State.av084 31375268 := L082.paid State.av084
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,3136,3152,18,19⟩ State.av083 30757136 := PieceTen.fee F084.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,3136,3152,19,20⟩ State.av083 30757136 := L083.paid State.av083
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3136,3152,9,10⟩ State.av083 30757136 := PieceTen.cutT 2 (by decide) 19 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3136,3152,9,10⟩ State.av082 29516480 := PieceTen.fee F083.valid n0254
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,3136,3152,9,10⟩ State.av082 29516480 := L084.paid State.av082
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1568,1576,9,10⟩ State.av082 29516480 := PieceTen.cutX 2 (by decide) 5848 n0253 n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1568,1576,9,10⟩ State.av079 28643818 := PieceTen.fee F082.valid n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,784,788,9,10⟩ State.av079 28643818 := PieceTen.cutX 2 (by decide) 2920 n0246 n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,784,788,9,10⟩ State.av078 26047574 := PieceTen.fee F079.valid n0245
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1576,1584,9,10⟩ State.av086 30426360 := L085.paid State.av086
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1576,1584,9,10⟩ State.av085 28787568 := PieceTen.fee F086.valid n0262
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3152,3168,9,10⟩ State.av088 31123704 := L086.paid State.av088
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,3152,3168,9,10⟩ State.av087 30246564 := PieceTen.fee F088.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,3152,3168,18,19⟩ State.av087 30246564 := L087.paid State.av087
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,3152,3168,19,20⟩ State.av087 30246564 := L088.paid State.av087
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,3152,3168,9,10⟩ State.av087 30246564 := PieceTen.cutT 2 (by decide) 19 n0268 n0269
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1576,1584,9,10⟩ State.av087 30246564 := PieceTen.cutX 2 (by decide) 5848 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1576,1584,9,10⟩ State.av085 28787568 := PieceTen.fee F087.valid n0264
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,788,792,9,10⟩ State.av085 28787568 := PieceTen.cutX 2 (by decide) 2920 n0261 n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,788,792,9,10⟩ State.av078 26047574 := PieceTen.fee F085.valid n0260
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,392,396,9,10⟩ State.av078 26047574 := PieceTen.cutY 2 (by decide) 788 n0244 n0259
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,392,396,9,10⟩ State.av057 21085918 := PieceTen.fee F078.valid n0243
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,392,396,4,5⟩ State.av057 21085918 := PieceTen.cutT 2 (by decide) 9 n0195 n0242
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,392,396,4,5⟩ State.av056 20819230 := PieceTen.fee F057.valid n0194
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,1568,1576,10,11⟩ State.av089 27595062 := L089.paid State.av089
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1568,1576,10,11⟩ State.av089 27595062 := L090.paid State.av089
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,784,788,10,11⟩ State.av089 27595062 := PieceTen.cutX 2 (by decide) 2920 n0274 n0275
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,788,792,10,11⟩ State.av090 30562196 := L091.paid State.av090
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1464,788,792,10,11⟩ State.av089 27595062 := PieceTen.fee F090.valid n0277
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,392,396,10,11⟩ State.av089 27595062 := PieceTen.cutY 2 (by decide) 788 n0273 n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,64,728,732,392,396,11,12⟩ State.av089 27595062 := L092.paid State.av089
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,392,396,5,6⟩ State.av089 27595062 := PieceTen.cutT 2 (by decide) 11 n0272 n0278
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,392,396,5,6⟩ State.av056 20819230 := PieceTen.fee F089.valid n0271
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,392,396,2,3⟩ State.av056 20819230 := PieceTen.cutT 2 (by decide) 5 n0193 n0270
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,392,396,2,3⟩ State.av055 20140590 := PieceTen.fee F056.valid n0192
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,792,800,8,9⟩ State.av093 30023764 := L093.paid State.av093
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,792,800,9,10⟩ State.av093 30023764 := L094.paid State.av093
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,792,800,4,5⟩ State.av093 30023764 := PieceTen.cutT 2 (by decide) 9 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,792,800,4,5⟩ State.av092 27888206 := PieceTen.fee F093.valid n0284
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,792,800,8,9⟩ State.av092 27888206 := L095.paid State.av092
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,792,800,9,10⟩ State.av092 27888206 := L096.paid State.av092
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,792,800,4,5⟩ State.av092 27888206 := PieceTen.cutT 2 (by decide) 9 n0288 n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,396,400,4,5⟩ State.av092 27888206 := PieceTen.cutX 2 (by decide) 1460 n0283 n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,396,400,4,5⟩ State.av091 27158806 := PieceTen.fee F092.valid n0282
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,396,400,5,6⟩ State.av091 27158806 := L097.paid State.av091
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,396,400,2,3⟩ State.av091 27158806 := PieceTen.cutT 2 (by decide) 5 n0281 n0290
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,396,400,2,3⟩ State.av055 20140590 := PieceTen.fee F091.valid n0280
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,196,200,2,3⟩ State.av055 20140590 := PieceTen.cutY 2 (by decide) 396 n0191 n0279
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,196,200,2,3⟩ State.av054 18082604 := PieceTen.fee F055.valid n0190
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,784,788,4,5⟩ State.av096 20326946 := L098.paid State.av096
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,788,792,4,5⟩ State.av096 20326946 := L099.paid State.av096
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,392,396,4,5⟩ State.av096 20326946 := PieceTen.cutY 2 (by decide) 788 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,392,396,4,5⟩ State.av095 18672006 := PieceTen.fee F096.valid n0296
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,5856,5864,3136,3152,5,6⟩ State.av098 26752256 := L100.paid State.av098
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,32,5856,5864,3152,3168,5,6⟩ State.av099 27270270 := L101.paid State.av099
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,5856,5864,3152,3168,5,6⟩ State.av098 26752256 := PieceTen.fee F099.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1568,1584,5,6⟩ State.av098 26752256 := PieceTen.cutY 2 (by decide) 3152 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2932,1568,1584,5,6⟩ State.av097 22972340 := PieceTen.fee F098.valid n0302
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2932,2944,1568,1584,5,6⟩ State.av097 22972340 := L102.paid State.av097
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,392,396,5,6⟩ State.av097 22972340 := PieceTen.cutX 4 (by decide) 2932 n0301 n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,392,396,5,6⟩ State.av095 18672006 := PieceTen.fee F097.valid n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,392,396,2,3⟩ State.av095 18672006 := PieceTen.cutT 2 (by decide) 5 n0295 n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,392,396,2,3⟩ State.av094 18523386 := PieceTen.fee F095.valid n0294
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,396,400,4,5⟩ State.av100 24993512 := L103.paid State.av100
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,396,400,10,11⟩ State.av100 24993512 := L104.paid State.av100
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,396,400,11,12⟩ State.av100 24993512 := L105.paid State.av100
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,396,400,5,6⟩ State.av100 24993512 := PieceTen.cutT 2 (by decide) 11 n0311 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,396,400,2,3⟩ State.av100 24993512 := PieceTen.cutT 2 (by decide) 5 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,396,400,2,3⟩ State.av094 18523386 := PieceTen.fee F100.valid n0308
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,196,200,2,3⟩ State.av094 18523386 := PieceTen.cutY 2 (by decide) 396 n0293 n0307
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,196,200,2,3⟩ State.av054 18082604 := PieceTen.fee F094.valid n0292
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,98,100,2,3⟩ State.av054 18082604 := PieceTen.cutX 2 (by decide) 366 n0189 n0291
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,98,100,2,3⟩ State.av053 16157034 := PieceTen.fee F054.valid n0188
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,392,396,3,4⟩ State.av103 25226612 := L106.paid State.av103
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,392,396,3,4⟩ State.av102 24593356 := PieceTen.fee F103.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,392,396,6,7⟩ State.av102 24593356 := L107.paid State.av102
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,392,396,7,8⟩ State.av102 24593356 := L108.paid State.av102
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,392,396,3,4⟩ State.av102 24593356 := PieceTen.cutT 2 (by decide) 7 n0320 n0321
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,196,198,3,4⟩ State.av102 24593356 := PieceTen.cutX 2 (by decide) 732 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,196,198,3,4⟩ State.av101 23487110 := PieceTen.fee F102.valid n0316
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,396,400,3,4⟩ State.av101 23487110 := L109.paid State.av101
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,396,400,6,7⟩ State.av101 23487110 := L110.paid State.av101
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,396,400,7,8⟩ State.av101 23487110 := L111.paid State.av101
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,396,400,3,4⟩ State.av101 23487110 := PieceTen.cutT 2 (by decide) 7 n0325 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,198,200,3,4⟩ State.av101 23487110 := PieceTen.cutX 2 (by decide) 732 n0323 n0324
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,98,100,3,4⟩ State.av101 23487110 := PieceTen.cutY 2 (by decide) 198 n0315 n0322
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,98,100,3,4⟩ State.av053 16157034 := PieceTen.fee F101.valid n0314
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,98,100,1,2⟩ State.av053 16157034 := PieceTen.cutT 2 (by decide) 3 n0187 n0313
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,98,100,1,2⟩ State.av030 15356372 := PieceTen.fee F053.valid n0186
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,48,50,1,2⟩ State.av030 15356372 := PieceTen.cutY 2 (by decide) 98 n0114 n0185
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,48,50,1,2⟩ State.av000 14516012 := PieceTen.fee F030.valid n0113
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,24,25,1,2⟩ State.av000 14516012 := PieceTen.cutX 2 (by decide) 91 n0002 n0112
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_24_2
