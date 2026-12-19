import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_49_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,4,3,61,53,64,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [0,1,5,7,7,1,5,7,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,7,1,1,1,1,7,7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,7,1,1,3,1,3,0,0,7,1,1,1,0,0,7,1,1,1,0,0,11,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,4,0,4,0,0,0,1,0,1,0,0,0,2,1,3,0,0,0,5,0,1,0,3,0,0,3,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,27,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,0,2,5,0,0,0,6,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,7,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,7,3]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,11]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,7,0,0,1]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [9,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,0]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [2,1]
noncomputable def av028 := keep p028 av017
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,1,0,7,3]
noncomputable def av032 := keep p032 av003
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [4,7]
noncomputable def av040 := keep p040 av003
def p041 : List ℕ := [15]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [14]
noncomputable def av042 := keep p042 av002
def p043 : List ℕ := [4,6,0,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,6,0,1]
noncomputable def av044 := keep p044 av002
def p045 : List ℕ := [4,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,8]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [2,7]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [1,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,1,5]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [4]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [11,0]
noncomputable def av067 := keep p067 av002
def p068 : List ℕ := [1,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [9]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,7]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [15]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [5,9]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [14]
noncomputable def av081 := keep p081 av002
def p082 : List ℕ := [4,6,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,11,0]
noncomputable def av084 := keep p084 av001
def p085 : List ℕ := [23,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,1,0,0,0,5,2,2,0,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,0,6,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,0,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,2,2]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,2,2]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,0]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [7]
noncomputable def av110 := keep p110 av097
def p111 : List ℕ := [8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,0]
noncomputable def av112 := keep p112 av097
def p113 : List ℕ := [0,0,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,0,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [1,8]
noncomputable def av115 := keep p115 av096
def p116 : List ℕ := [2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,0,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [4]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av096
def p122 : List ℕ := [12]
noncomputable def av122 := keep p122 av095
def p123 : List ℕ := [6,0,1,5,2,6]
noncomputable def av123 := keep p123 av085
def p124 : List ℕ := [2,0,8,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,1,9]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,1,10,0]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [2,0,0,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,0,0,3,6,0,0,0,1,5]
noncomputable def av129 := keep p129 av084
def p130 : List ℕ := [15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0,16,10,2,0]
noncomputable def av131 := keep p131 av000
def p132 : List ℕ := [16,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [12,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19,0]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [17,0,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,9,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,0,2,0,0,7]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [11,4,0,0]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [6,0,6,0,0,0,0]
noncomputable def av144 := keep p144 av138
end State
namespace L000
def region : Geom := ⟨1280,128,6272,6280,5760,5776,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20449464 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,6272,6280,5760,5776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747766 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,6280,6288,5760,5776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597842 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,6272,6280,5760,5776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18449412 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,6280,6288,5760,5776,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,549755814912),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20449464 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,6280,6288,5760,5776,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747766 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,6280,6288,5760,5776,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747766 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,6272,6280,5776,5792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,1095216660608),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19599388 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,6280,6288,5776,5792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17467945527543831),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20301086 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,3144,3152,2880,2888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,80513942264219671),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597842 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,3144,3152,2888,2896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597842 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,12576,12600,11520,11552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,35477945990514711),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21086888 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,12600,12608,11520,11552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21086888 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,6288,6296,5776,5792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,44485145245255703),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597842 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,6296,6304,5776,5792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597842 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,3136,3140,2880,2896,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277020 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,3140,3144,2880,2896,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19126482 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1568,1572,1440,1448,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277020 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,12576,12584,11520,11552,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20088434 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,25168,25184,23040,23072,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,545460846720),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772974 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,25168,25184,23072,23104,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1073741824),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236812 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,6288,6296,5776,5792,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17463547481032727),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597842 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,6288,6296,5776,5792,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(78,134217728),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,35477945990514711),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747766 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,12592,12608,11520,11536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17463547481032727),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,66580381696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21474672 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,12592,12608,11536,11552,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,44485145245255703),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20938510 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,6296,6304,5776,5792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,89521141518960663),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20449464 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,6288,6296,5760,5776,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,15040774144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19615528 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,6288,6296,5776,5792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19126482 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,12592,12608,11520,11536,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772974 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,12592,12608,11520,11536,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,549755813888),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20624596 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,12592,12608,11536,11552,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20088434 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,6296,6304,5776,5792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,17463547481032727),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19599388 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,3152,3168,2880,2884,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,49400512512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556790 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,3152,3168,2880,2884,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556790 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,3152,3168,2884,2896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20067744 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,6304,6312,5760,5776,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,80513942264219671),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21086888 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,6304,6312,5760,5776,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236812 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,6312,6336,5760,5776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21086888 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1576,1584,1444,1448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20449464 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,784,788,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,35517528409114647),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,100940120064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277020 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,788,792,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143603919466006551),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19126482 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,3136,3148,2880,2896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17348728 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,3148,3152,2880,2896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19126482 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,784,788,720,724,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,1098974756864),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,545460846720),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17348728 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,784,788,720,724,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17348728 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,6304,6312,5760,5776,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20088434 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,6304,6312,5760,5776,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20324082 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,12624,12632,11520,11552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,44485145245255703),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20624596 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,12632,12640,11520,11552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,44485145245255703),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21326294 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,3160,3168,2880,2888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,134557137792665623),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21326294 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,3152,3168,2888,2892,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236812 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,3152,3168,2892,2896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,139758404632834),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19747766 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,6304,6312,5760,5776,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20151690 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,12624,12640,11520,11536,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20981058 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,12624,12640,11520,11536,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20981058 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,25248,25264,23072,23104,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20324082 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,25264,25280,23072,23104,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,80513942264219671),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772974 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,25264,25280,23072,23104,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772974 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,6320,6328,5760,5776,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,134557137792665623),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21474672 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,6328,6336,5760,5776,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21474672 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,3160,3168,2880,2888,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20960078 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,12608,12624,11552,11568,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19787920 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,12624,12640,11552,11568,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,134557137792665623),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20088434 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,12624,12640,11552,11568,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20088434 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,6304,6320,5784,5792,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,17498731853121559),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19599388 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,6304,6320,5784,5792,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,35517528409114647),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19298874 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,3160,3168,2888,2896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20000572 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,6304,6320,5760,5768,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20621562 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,6304,6320,5760,5768,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19772100 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,6304,6320,5768,5776,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,67109888),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20151690 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,3152,3160,2880,2888,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,16777216),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19129836 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,3160,3168,2880,2888,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20067450 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,3160,3168,2880,2888,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19217988 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,6304,6312,5776,5792,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8491532598380567),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277020 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,6304,6312,5776,5792,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277020 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,12624,12640,11552,11568,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1073742848),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19615528 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,12624,12640,11568,11584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,62539126173337623),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19375202 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,3152,3160,2888,2896,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277020 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,3160,3168,2888,2896,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,80513942264219671),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19615528 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,3160,3168,2888,2896,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1073741824),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19615528 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,784,788,724,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,71546325428078615),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17348728 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,788,792,724,728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,80553524682819607),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1073741824),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277020 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,788,792,724,728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,26510329154373655),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390043779136),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18774460 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,16,196,198,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143621511652050967),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,1026497183872),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16967008 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,392,394,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,548145201152),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,80993329333930007),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,619632919552),(1,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,1124804692281367),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16967008 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,394,396,364,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143674288210184215),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,1026497183872),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,1687754645702679),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16967008 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,3168,3172,2880,2896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,6434062336),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20516636 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,3172,3176,2880,2896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,4286578688),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181893718080),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20516636 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,3176,3184,2880,2888,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,6434062336),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011716 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,6352,6368,5760,5768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198820 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,6352,6368,5768,5776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011716 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,3176,3184,2888,2896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20516636 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,3168,3184,2880,2884,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198820 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,3168,3184,2884,2888,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,201863463040),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21541844 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1584,1592,1444,1448,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,201863463040),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20898356 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,792,796,720,724,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143555540954384407),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20516636 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,792,796,724,728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143599521419495447),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,1097372532736),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20216122 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,792,796,724,728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,459561500800),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20216122 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,12736,12752,11520,11536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159370 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,12752,12768,11520,11536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22159370 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,12736,12768,11520,11528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22623776 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,12736,12768,11528,11536,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143563237535778839),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23001726 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,12736,12752,11520,11536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23001726 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,12752,12768,11520,11536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143563237535778839),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22623776 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,32,25472,25488,23072,23104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011716 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,25488,25504,23072,23104,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011716 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,25488,25504,23072,23104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011716 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,25488,25504,23072,23104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198820 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,64,51008,51072,46144,46160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22537320 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,64,51008,51072,46160,46176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,4286578688),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181893718080),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198820 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,25504,25536,23088,23104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011716 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,12752,12768,11536,11552,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198820 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,12752,12768,11536,11552,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198820 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,6368,6376,5776,5792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21138682 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,6376,6384,5776,5792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20756962 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,6376,6384,5776,5792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20756962 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,32,6368,6384,5760,5768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4390043779136),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23001726 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,6368,6384,5768,5776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198820 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,3184,3192,2888,2896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005682 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,12768,12784,11520,11536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,4381453844544),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21887438 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,12768,12784,11520,11536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,547616718848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21887438 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,12768,12784,11536,11552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,4381453844544),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21462482 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,12768,12784,11536,11552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,4381453844544),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21462482 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,6392,6400,5760,5776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,4286578688),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,4380916973632),(1,547616718848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20971122 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,3192,3200,2880,2888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,6434062336),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143554441442756631),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2182430588992),(1,547616718848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21122518 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,3192,3200,2888,2896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,8581545984),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,42949673088),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,4380900196416),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20155934 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,3192,3200,2888,2896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,4380900196416),(1,547616718848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20155934 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,796,800,724,728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670658 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,796,800,724,728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,1988100096),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,42949673088),(1,1097372532736),(1,4381437067328),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19670658 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,32,396,398,360,364,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,1048576000),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,1879048192)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919366 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,396,398,360,364,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4390043779136),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18917154 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,398,400,360,364,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,322122547328),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,34767929082114),(1,2181876940864),(1,547616718848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119538 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,32,398,400,360,364,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,914358272),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143564337047406615),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4380900196416),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18840046 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40,32,198,200,182,184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,109051904),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143674288210184215),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19192960 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,32,198,200,182,184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,109051904),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,143603919466006551),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,12884902016),(1,1097372532736),(1,4380900196416),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,273810456576),(1,34767929082114),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19192960 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40,16,198,200,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,109051904),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,281457830395968),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143603919466006551),(1,2952790016)]
noncomputable def ver := R19Ten.Physical.table [(88,47244640384),(1,1097372532736),(1,4381437067328),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,34767929082114),(1,2181876940864),(1,547616718848),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18491262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,392,394,360,364,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,476741369984),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16955902 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,788,792,720,724,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,16778240),(1,476741369984),(1,547616718848),(1,4390043779136),(1,17590207381762),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18200848 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,788,792,720,724,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,2139095040),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,550913441792),(1,476741369984),(1,547616718848),(1,4381453844544),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18200848 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,788,792,724,728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,1065353216),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,275951649792),(1,476741369984),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17711802 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40,32,196,198,180,182,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,528482304),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,8456348226291735),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,476741369984),(1,547616718848),(1,4381453844544),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274347327488),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16354874 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40,16,196,198,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,1065353216),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,69398250389762),(1,8793949732864),(1,1056964608),(1,8456348226291735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,894510826496),(1,545460846720),(1,547616718848),(1,2182430588992),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16010090 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40,8,196,198,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,548145201152),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,210127148810498),(1,8793949732864),(1,4278190080),(1,8495930644891671),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(86,1073741824),(1,476741369984),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15257854 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,16,792,796,720,724,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,1065353216),(1,1097901015040),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,53492344499996695),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4381453844544),(1,17590207381762),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17791198 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,16,796,800,720,724,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,1988100096),(1,1097901015040),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,281457830395968),(1,280495892988162),(1,8793949732864),(1,4211081216),(1,143564337047406615),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17542478 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,16,396,400,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,914358272),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143599521419495447),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4380916973632),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,12884902016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17606130 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨40,32,198,200,180,182,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,914358272),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,89521141518960663),(1,805306368),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4380900196416),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,47244640384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16502800 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨40,32,198,200,180,182,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,105280386368005),(1,914358272),(1,548145201152),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,89521141518960663),(1,805306368),(1,274882101248)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,2181876940864),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16502800 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40,16,198,200,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,109051904),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143603919466006551),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(88,339302416512),(1,1097372532736),(1,4380900196416),(1,17177890521346),(1,274682871808),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,25769803904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16855978 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,16,198,200,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,268435456),(1,34911642190341),(1,645922816),(1,548145201152),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,281457830395968),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,143603919466006551),(1,4026531840),(1,8525514276864)]
noncomputable def ver := R19Ten.Physical.table [(88,476741369984),(1,547616718848),(1,4380900196416),(1,17450620944642),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,273875468288),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16855978 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L149
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11234038 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11234038 14004514 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14004514 16967008 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16967008 17722908 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17722908 18104628 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18104628 18449412 = true) ∧ (PieceTen.feeOK ⟨640,64,3136,3144,2880,2888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18449412 19747766 = true) ∧ (PieceTen.feeOK ⟨1280,128,6272,6280,5760,5776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19747766 20449464 = true) ∧ (PieceTen.feeOK ⟨1280,64,6280,6288,5760,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 19747766 20597842 = true) ∧ (PieceTen.feeOK ⟨1280,64,6280,6288,5760,5776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av005 18449412 19747766 = true) ∧ (PieceTen.feeOK ⟨1280,256,6280,6288,5760,5776,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 19747766 20449464 = true) ∧ (PieceTen.feeOK ⟨640,32,3136,3144,2888,2896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 18449412 19599388 = true) ∧ (PieceTen.feeOK ⟨1280,32,6280,6288,5776,5792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 19599388 20301086 = true) ∧ (PieceTen.feeOK ⟨320,32,1572,1576,1440,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 18449412 20597842 = true) ∧ (PieceTen.feeOK ⟨640,64,3144,3152,2880,2888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 20597842 21086888 = true) ∧ (PieceTen.feeOK ⟨160,32,784,788,720,724,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 18104628 18277020 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11234038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,49,50,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11234038 14004514 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,98,99,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14004514 16967008 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,196,198,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16967008 17722908 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,784,788,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17722908 18104628 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,784,788,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18104628 18449412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,3136,3144,2880,2888,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18449412 19747766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,6272,6280,5760,5776,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19747766 20449464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,6280,6288,5760,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 19747766 20597842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,6280,6288,5760,5776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av005 18449412 19747766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,256,6280,6288,5760,5776,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 19747766 20449464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,3136,3144,2888,2896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 18449412 19599388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,6280,6288,5776,5792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 19599388 20301086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1572,1576,1440,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av005 18449412 20597842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,3144,3152,2880,2888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 20597842 21086888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,784,788,720,724,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av004 18104628 18277020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,3140,3144,2880,2896,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 18277020 19126482 = true) ∧ (PieceTen.feeOK ⟨320,32,1572,1576,1440,1448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 18277020 19126482 = true) ∧ (PieceTen.feeOK ⟨320,64,1572,1576,1440,1448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 19126482 19599388 = true) ∧ (PieceTen.feeOK ⟨1280,64,6288,6296,5760,5776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 19599388 20088434 = true) ∧ (PieceTen.feeOK ⟨2560,64,12584,12592,11520,11552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 20088434 20236812 = true) ∧ (PieceTen.feeOK ⟨5120,64,25168,25184,23040,23072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 20236812 20772974 = true) ∧ (PieceTen.feeOK ⟨1280,64,6288,6296,5776,5792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av018 19599388 19747766 = true) ∧ (PieceTen.feeOK ⟨1280,128,6288,6296,5776,5792,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 19747766 20597842 = true) ∧ (PieceTen.feeOK ⟨640,64,3148,3152,2880,2896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 19599388 20449464 = true) ∧ (PieceTen.feeOK ⟨1280,64,6296,6304,5760,5776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 20449464 20938510 = true) ∧ (PieceTen.feeOK ⟨2560,64,12592,12608,11520,11536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 20938510 21474672 = true) ∧ (PieceTen.feeOK ⟨1280,64,6288,6296,5760,5776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av017 19126482 19615528 = true) ∧ (PieceTen.feeOK ⟨640,64,3148,3152,2880,2896,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av017 19126482 19599388 = true) ∧ (PieceTen.feeOK ⟨1280,64,6296,6304,5760,5776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 19599388 20088434 = true) ∧ (PieceTen.feeOK ⟨2560,64,12592,12608,11520,11536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 20088434 20624596 = true) ∧ (PieceTen.feeOK ⟨2560,128,12592,12608,11520,11536,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 20624596 20772974 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,3140,3144,2880,2896,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 18277020 19126482 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1572,1576,1440,1448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 18277020 19126482 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1572,1576,1440,1448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 19126482 19599388 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,6288,6296,5760,5776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 19599388 20088434 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,12584,12592,11520,11552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 20088434 20236812 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,25168,25184,23040,23072,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 20236812 20772974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,6288,6296,5776,5792,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av018 19599388 19747766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,6288,6296,5776,5792,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 19747766 20597842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,3148,3152,2880,2896,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av018 19599388 20449464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,6296,6304,5760,5776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 20449464 20938510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,12592,12608,11520,11536,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 20938510 21474672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,6288,6296,5760,5776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av017 19126482 19615528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,3148,3152,2880,2896,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av017 19126482 19599388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,6296,6304,5760,5776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 19599388 20088434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,12592,12608,11520,11536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 20088434 20624596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,12592,12608,11520,11536,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av030 20624596 20772974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,788,792,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av003 17722908 19366046 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 19366046 20067744 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3168,2880,2884,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 20067744 20556790 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,720,724,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av032 19366046 19747766 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1584,1440,1444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 19747766 20236812 = true) ∧ (PieceTen.feeOK ⟨1280,128,6304,6312,5760,5776,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 20236812 21086888 = true) ∧ (PieceTen.feeOK ⟨1280,32,6312,6336,5760,5776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av036 20236812 21086888 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1584,1444,1448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 19747766 20449464 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,362,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av003 17722908 18277020 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,724,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 18277020 19126482 = true) ∧ (PieceTen.feeOK ⟨160,16,784,788,720,724,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av002 16967008 17348728 = true) ∧ (PieceTen.feeOK ⟨640,64,3148,3152,2880,2896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 17348728 19126482 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,720,724,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av002 16967008 18277020 = true) ∧ (PieceTen.feeOK ⟨160,64,788,792,720,724,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 18277020 19298874 = true) ∧ (PieceTen.feeOK ⟨320,64,1576,1584,1440,1444,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 19298874 19787920 = true) ∧ (PieceTen.feeOK ⟨1280,128,6304,6312,5760,5776,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 19787920 20088434 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,788,792,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av003 17722908 19366046 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,788,792,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 19366046 20067744 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,3152,3168,2880,2884,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 20067744 20556790 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,788,792,720,724,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av032 19366046 19747766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1440,1444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av035 19747766 20236812 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,6304,6312,5760,5776,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 20236812 21086888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,6312,6336,5760,5776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av036 20236812 21086888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1444,1448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av035 19747766 20449464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,392,396,362,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av003 17722908 18277020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,788,792,724,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 18277020 19126482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,784,788,720,724,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av002 16967008 17348728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,3148,3152,2880,2896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 17348728 19126482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,788,792,720,724,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av002 16967008 18277020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,64,788,792,720,724,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 18277020 19298874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1576,1584,1440,1444,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 19298874 19787920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,6304,6312,5760,5776,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 19787920 20088434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6304,6312,5760,5776,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av046 19787920 20324082 = true) ∧ (PieceTen.feeOK ⟨1280,64,6312,6320,5760,5776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av046 19787920 20624596 = true) ∧ (PieceTen.feeOK ⟨2560,64,12632,12640,11520,11552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 20624596 21326294 = true) ∧ (PieceTen.feeOK ⟨640,64,3160,3168,2880,2888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av046 19787920 21326294 = true) ∧ (PieceTen.feeOK ⟨320,64,1576,1584,1444,1448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av045 19298874 19747766 = true) ∧ (PieceTen.feeOK ⟨640,64,3152,3168,2888,2892,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 19747766 20236812 = true) ∧ (PieceTen.feeOK ⟨160,64,788,792,720,724,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p054 State.av044 18277020 19126482 = true) ∧ (PieceTen.feeOK ⟨320,64,1576,1584,1440,1444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 19126482 20151690 = true) ∧ (PieceTen.feeOK ⟨1280,64,6312,6320,5760,5776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 20151690 20324082 = true) ∧ (PieceTen.feeOK ⟨2560,64,12624,12640,11520,11536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 20324082 20981058 = true) ∧ (PieceTen.feeOK ⟨5120,64,25264,25280,23072,23104,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 20324082 20772974 = true) ∧ (PieceTen.feeOK ⟨640,64,3160,3168,2880,2888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av055 20151690 20772974 = true) ∧ (PieceTen.feeOK ⟨640,128,3160,3168,2880,2888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p060 State.av059 20772974 21474672 = true) ∧ (PieceTen.feeOK ⟨640,128,3160,3168,2880,2888,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av059 20772974 20960078 = true) ∧ (PieceTen.feeOK ⟨320,64,1576,1584,1444,1448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av054 19126482 19298874 = true) ∧ (PieceTen.feeOK ⟨1280,64,6304,6320,5776,5784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av062 19298874 19787920 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,6304,6312,5760,5776,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av046 19787920 20324082 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,6312,6320,5760,5776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av046 19787920 20624596 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,12632,12640,11520,11552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av049 20624596 21326294 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,3160,3168,2880,2888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av046 19787920 21326294 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1576,1584,1444,1448,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av045 19298874 19747766 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,3152,3168,2888,2892,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 19747766 20236812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,64,788,792,720,724,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p054 State.av044 18277020 19126482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1576,1584,1440,1444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av054 19126482 20151690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,6312,6320,5760,5776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 20151690 20324082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,12624,12640,11520,11536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 20324082 20981058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,25264,25280,23072,23104,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 20324082 20772974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,3160,3168,2880,2888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av055 20151690 20772974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,3160,3168,2880,2888,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p060 State.av059 20772974 21474672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,128,3160,3168,2880,2888,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p061 State.av059 20772974 20960078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1576,1584,1444,1448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av054 19126482 19298874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,6304,6320,5776,5784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p063 State.av062 19298874 19787920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,12624,12640,11552,11568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 19787920 20088434 = true) ∧ (PieceTen.feeOK ⟨1280,128,6304,6320,5784,5792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p065 State.av062 19298874 19599388 = true) ∧ (PieceTen.feeOK ⟨640,64,3160,3168,2888,2896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av062 19298874 20000572 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,720,724,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av002 16967008 17722908 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1584,1440,1444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 17722908 18748116 = true) ∧ (PieceTen.feeOK ⟨640,32,3152,3160,2880,2888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 18748116 19129836 = true) ∧ (PieceTen.feeOK ⟨640,128,3152,3160,2880,2888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 19129836 19302228 = true) ∧ (PieceTen.feeOK ⟨1280,128,6304,6320,5760,5768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 19302228 19772100 = true) ∧ (PieceTen.feeOK ⟨1280,256,6304,6320,5760,5768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 19772100 20621562 = true) ∧ (PieceTen.feeOK ⟨1280,128,6304,6320,5768,5776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av070 19302228 20151690 = true) ∧ (PieceTen.feeOK ⟨640,32,3160,3168,2880,2888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av068 18748116 19217988 = true) ∧ (PieceTen.feeOK ⟨640,64,3160,3168,2880,2888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 19217988 20067450 = true) ∧ (PieceTen.feeOK ⟨320,32,1576,1584,1444,1448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av067 17722908 18277020 = true) ∧ (PieceTen.feeOK ⟨1280,64,6312,6320,5776,5792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 18277020 19126482 = true) ∧ (PieceTen.feeOK ⟨2560,64,12624,12640,11552,11568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 19126482 19615528 = true) ∧ (PieceTen.feeOK ⟨2560,64,12624,12640,11568,11584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 19126482 19375202 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,12624,12640,11552,11568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av063 19787920 20088434 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,6304,6320,5784,5792,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p065 State.av062 19298874 19599388 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,3160,3168,2888,2896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av062 19298874 20000572 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,788,792,720,724,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av002 16967008 17722908 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1440,1444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 17722908 18748116 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,3152,3160,2880,2888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 18748116 19129836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,3152,3160,2880,2888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 19129836 19302228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,6304,6320,5760,5768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 19302228 19772100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,256,6304,6320,5760,5768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 19772100 20621562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,6304,6320,5768,5776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av070 19302228 20151690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,3160,3168,2880,2888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av068 18748116 19217988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,3160,3168,2880,2888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 19217988 20067450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1576,1584,1444,1448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av067 17722908 18277020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,6312,6320,5776,5792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 18277020 19126482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,12624,12640,11552,11568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 19126482 19615528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,12624,12640,11568,11584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 19126482 19375202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3160,3168,2888,2896,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av076 18277020 19615528 = true) ∧ (PieceTen.feeOK ⟨80,16,392,396,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av002 16967008 17348728 = true) ∧ (PieceTen.feeOK ⟨160,16,788,792,724,728,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 17348728 18277020 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,724,728,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 18277020 18774460 = true) ∧ (PieceTen.feeOK ⟨20,8,99,100,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av001 14004514 14932806 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 14932806 15685042 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 15685042 18988424 = true) ∧ (PieceTen.feeOK ⟨80,16,396,398,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 18988424 20216122 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 20216122 20516636 = true) ∧ (PieceTen.feeOK ⟨640,32,3176,3184,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 20516636 22011716 = true) ∧ (PieceTen.feeOK ⟨1280,64,6352,6368,5760,5768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 22011716 22198820 = true) ∧ (PieceTen.feeOK ⟨160,32,792,796,720,724,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av087 20216122 20516636 = true) ∧ (PieceTen.feeOK ⟨320,64,1584,1592,1440,1444,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 20516636 21541844 = true) ∧ (PieceTen.feeOK ⟨640,64,3168,3184,2880,2884,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 21541844 22198820 = true) ∧ (PieceTen.feeOK ⟨320,64,1584,1592,1444,1448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av091 20516636 20898356 = true) ∧ (PieceTen.feeOK ⟨80,16,398,400,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av086 18988424 19288938 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,3160,3168,2888,2896,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av076 18277020 19615528 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,392,396,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av002 16967008 17348728 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,788,792,724,728,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 17348728 18277020 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,788,792,724,728,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 18277020 18774460 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,8,99,100,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av001 14004514 14932806 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,8,198,200,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 14932806 15685042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,16,198,200,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 15685042 18988424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,396,398,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 18988424 20216122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,792,796,720,724,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 20216122 20516636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,3176,3184,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 20516636 22011716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,6352,6368,5760,5768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 22011716 22198820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,792,796,720,724,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av087 20216122 20516636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,1584,1592,1440,1444,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 20516636 21541844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,3168,3184,2880,2884,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 21541844 22198820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,64,1584,1592,1444,1448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av091 20516636 20898356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,398,400,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p095 State.av086 18988424 19288938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,796,800,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 19288938 19777984 = true) ∧ (PieceTen.feeOK ⟨320,16,1592,1596,1440,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 19777984 20379012 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 20379012 21385046 = true) ∧ (PieceTen.feeOK ⟨1280,32,6368,6384,5760,5768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 21385046 21910650 = true) ∧ (PieceTen.feeOK ⟨1280,128,6368,6384,5760,5768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 21910650 22159370 = true) ∧ (PieceTen.feeOK ⟨1280,128,6368,6384,5760,5768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av099 21910650 22623776 = true) ∧ (PieceTen.feeOK ⟨2560,128,12736,12768,11528,11536,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 22623776 23001726 = true) ∧ (PieceTen.feeOK ⟨1280,64,6368,6384,5760,5768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av099 21910650 22623776 = true) ∧ (PieceTen.feeOK ⟨2560,64,12736,12752,11520,11536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 22623776 23001726 = true) ∧ (PieceTen.feeOK ⟨1280,32,6368,6384,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av098 21385046 22011716 = true) ∧ (PieceTen.feeOK ⟨5120,64,25488,25504,23072,23104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 22011716 22198820 = true) ∧ (PieceTen.feeOK ⟨5120,64,25504,25536,23072,23088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av105 22011716 22198820 = true) ∧ (PieceTen.feeOK ⟨10240,64,51008,51072,46144,46160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 22198820 22537320 = true) ∧ (PieceTen.feeOK ⟨2560,64,12752,12768,11536,11552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av105 22011716 22198820 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2888,2896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av097 20379012 20756962 = true) ∧ (PieceTen.feeOK ⟨1280,32,6368,6376,5776,5792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 20756962 21138682 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,796,800,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 19288938 19777984 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,1592,1596,1440,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 19777984 20379012 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 20379012 21385046 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,6368,6384,5760,5768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 21385046 21910650 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,6368,6384,5760,5768,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 21910650 22159370 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,6368,6384,5760,5768,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p101 State.av099 21910650 22623776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,12736,12768,11528,11536,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p102 State.av101 22623776 23001726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,6368,6384,5760,5768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av099 21910650 22623776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,12736,12752,11520,11536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 22623776 23001726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,32,6368,6384,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av098 21385046 22011716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,25488,25504,23072,23104,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av105 22011716 22198820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,64,25504,25536,23072,23088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av105 22011716 22198820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,64,51008,51072,46144,46160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 22198820 22537320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,12752,12768,11536,11552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av105 22011716 22198820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2888,2896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av097 20379012 20756962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,32,6368,6376,5776,5792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 20756962 21138682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1592,1596,1440,1448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av097 20379012 21005682 = true) ∧ (PieceTen.feeOK ⟨640,32,3184,3192,2880,2888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 21005682 22198820 = true) ∧ (PieceTen.feeOK ⟨1280,32,6368,6384,5760,5768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 22198820 23001726 = true) ∧ (PieceTen.feeOK ⟨640,16,3192,3200,2880,2888,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av096 19777984 20784018 = true) ∧ (PieceTen.feeOK ⟨1280,32,6384,6392,5760,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 20784018 21084532 = true) ∧ (PieceTen.feeOK ⟨2560,32,12768,12784,11520,11536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 21084532 21887438 = true) ∧ (PieceTen.feeOK ⟨2560,32,12768,12784,11536,11552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av116 21084532 21462482 = true) ∧ (PieceTen.feeOK ⟨1280,32,6392,6400,5760,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av115 20784018 20971122 = true) ∧ (PieceTen.feeOK ⟨640,32,3192,3200,2880,2888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av115 20784018 21122518 = true) ∧ (PieceTen.feeOK ⟨640,16,3192,3200,2888,2896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av096 19777984 20155934 = true) ∧ (PieceTen.feeOK ⟨160,16,796,800,724,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av095 19288938 19670658 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av085 15685042 17517064 = true) ∧ (PieceTen.feeOK ⟨80,16,396,398,360,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 17517064 18744762 = true) ∧ (PieceTen.feeOK ⟨80,32,396,398,360,364,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 18744762 19919366 = true) ∧ (PieceTen.feeOK ⟨80,32,396,398,360,364,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av124 18744762 18917154 = true) ∧ (PieceTen.feeOK ⟨80,16,398,400,360,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av123 17517064 18840046 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1592,1596,1440,1448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av097 20379012 21005682 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,3184,3192,2880,2888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 21005682 22198820 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,6368,6384,5760,5768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av113 22198820 23001726 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,16,3192,3200,2880,2888,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av096 19777984 20784018 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,32,6384,6392,5760,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 20784018 21084532 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,32,12768,12784,11520,11536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 21084532 21887438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,32,12768,12784,11536,11552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av116 21084532 21462482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,32,6392,6400,5760,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av115 20784018 20971122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,3192,3200,2880,2888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av115 20784018 21122518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,16,3192,3200,2888,2896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p121 State.av096 19777984 20155934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,796,800,724,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av095 19288938 19670658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨40,16,198,200,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av085 15685042 17517064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,16,396,398,360,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 17517064 18744762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,32,396,398,360,364,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 18744762 19919366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,32,396,398,360,364,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av124 18744762 18917154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,16,398,400,360,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av123 17517064 18840046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,398,400,360,364,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 18840046 20119538 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av084 14932806 18491262 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 18491262 19192960 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av000 11234038 14253234 = true) ∧ (PieceTen.feeOK ⟨20,8,98,99,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 14253234 15257854 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 15257854 16010090 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,180,182,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 16010090 16354874 = true) ∧ (PieceTen.feeOK ⟨40,32,196,198,180,182,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 16354874 16955902 = true) ∧ (PieceTen.feeOK ⟨80,32,394,396,360,364,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 16955902 17711802 = true) ∧ (PieceTen.feeOK ⟨160,32,788,792,720,724,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 17711802 18200848 = true) ∧ (PieceTen.feeOK ⟨20,8,99,100,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av131 14253234 15009134 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,180,182,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 15009134 16239206 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,360,362,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 16239206 17542478 = true) ∧ (PieceTen.feeOK ⟨160,16,792,796,720,724,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 17542478 17791198 = true) ∧ (PieceTen.feeOK ⟨80,16,396,400,362,364,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av139 16239206 17606130 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,180,182,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av138 15009134 16502800 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨80,32,398,400,360,364,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 18840046 20119538 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,8,198,200,182,184,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av084 14932806 18491262 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,16,198,200,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av129 18491262 19192960 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10,8,49,50,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av000 11234038 14253234 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20,8,98,99,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 14253234 15257854 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40,8,196,198,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av132 15257854 16010090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨40,16,196,198,180,182,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 16010090 16354874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,32,196,198,180,182,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 16354874 16955902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨80,32,394,396,360,364,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 16955902 17711802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,32,788,792,720,724,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 17711802 18200848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20,8,99,100,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av131 14253234 15009134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨40,16,198,200,180,182,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 15009134 16239206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,396,400,360,362,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av139 16239206 17542478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,792,796,720,724,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 17542478 17791198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨80,16,396,400,362,364,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av139 16239206 17606130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40,16,198,200,180,182,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av138 15009134 16502800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,198,200,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av138 15009134 16855978 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨40,8,198,200,182,184,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av138 15009134 16855978 = true := G009.all
end F144
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6280,5760,5776,32,33⟩ State.av007 20449464 := L000.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6280,5760,5776,32,33⟩ State.av006 19747766 := PieceTen.fee F007.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,128,6272,6280,5760,5776,33,34⟩ State.av006 19747766 := L001.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6280,5760,5776,16,17⟩ State.av006 19747766 := PieceTen.cutT 2 (by decide) 33 n0019 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,5760,5776,16,17⟩ State.av008 20597842 := L002.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,5760,5776,16,17⟩ State.av006 19747766 := PieceTen.fee F008.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2880,2888,16,17⟩ State.av006 19747766 := PieceTen.cutX 2 (by decide) 6280 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2880,2888,16,17⟩ State.av005 18449412 := PieceTen.fee F006.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,6272,6280,5760,5776,17,18⟩ State.av005 18449412 := L003.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,256,6280,6288,5760,5776,68,69⟩ State.av010 20449464 := L004.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,256,6280,6288,5760,5776,68,69⟩ State.av009 19747766 := PieceTen.fee F010.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,256,6280,6288,5760,5776,69,70⟩ State.av009 19747766 := L005.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,6280,6288,5760,5776,34,35⟩ State.av009 19747766 := PieceTen.cutT 2 (by decide) 69 n0029 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,6280,6288,5760,5776,35,36⟩ State.av009 19747766 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,5760,5776,17,18⟩ State.av009 19747766 := PieceTen.cutT 2 (by decide) 35 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,6280,6288,5760,5776,17,18⟩ State.av005 18449412 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3144,2880,2888,17,18⟩ State.av005 18449412 := PieceTen.cutX 2 (by decide) 6280 n0025 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2880,2888,8,9⟩ State.av005 18449412 := PieceTen.cutT 2 (by decide) 17 n0016 n0024
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,6272,6280,5776,5792,8,9⟩ State.av011 19599388 := L007.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,6280,6288,5776,5792,8,9⟩ State.av012 20301086 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,6280,6288,5776,5792,8,9⟩ State.av011 19599388 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2888,2896,8,9⟩ State.av011 19599388 := PieceTen.cutX 2 (by decide) 6280 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,3136,3144,2888,2896,8,9⟩ State.av005 18449412 := PieceTen.fee F011.valid n0034
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,1440,1448,8,9⟩ State.av005 18449412 := PieceTen.cutY 2 (by decide) 2888 n0015 n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2880,2888,16,17⟩ State.av013 20597842 := L009.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2888,2896,16,17⟩ State.av013 20597842 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1572,1576,1440,1448,16,17⟩ State.av013 20597842 := PieceTen.cutY 2 (by decide) 2888 n0041 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,12576,12600,11520,11552,17,18⟩ State.av014 21086888 := L011.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,12600,12608,11520,11552,17,18⟩ State.av014 21086888 := L012.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2880,2888,17,18⟩ State.av014 21086888 := PieceTen.cutX 4 (by decide) 12600 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2880,2888,17,18⟩ State.av013 20597842 := PieceTen.fee F014.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5776,5792,17,18⟩ State.av013 20597842 := L013.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,6296,6304,5776,5792,17,18⟩ State.av013 20597842 := L014.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3152,2888,2896,17,18⟩ State.av013 20597842 := PieceTen.cutX 2 (by decide) 6296 n0049 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1572,1576,1440,1448,17,18⟩ State.av013 20597842 := PieceTen.cutY 2 (by decide) 2888 n0044 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1440,1448,8,9⟩ State.av013 20597842 := PieceTen.cutT 2 (by decide) 17 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1440,1448,8,9⟩ State.av005 18449412 := PieceTen.fee F013.valid n0039
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,720,724,8,9⟩ State.av005 18449412 := PieceTen.cutX 2 (by decide) 1572 n0014 n0038
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,720,724,8,9⟩ State.av004 18104628 := PieceTen.fee F005.valid n0013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,3136,3140,2880,2896,36,37⟩ State.av015 18277020 := L015.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,3140,3144,2880,2896,36,37⟩ State.av016 19126482 := L016.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,3140,3144,2880,2896,36,37⟩ State.av015 18277020 := PieceTen.fee F016.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1572,1440,1448,36,37⟩ State.av015 18277020 := PieceTen.cutX 2 (by decide) 3140 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1568,1572,1440,1448,37,40⟩ State.av015 18277020 := L017.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1568,1572,1440,1448,9,10⟩ State.av015 18277020 := PieceTen.cutT 4 (by decide) 37 n0054 n0058
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,12576,12584,11520,11552,18,19⟩ State.av019 20088434 := L018.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,64,25168,25184,23040,23072,18,19⟩ State.av021 20772974 := L019.paid State.av021
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,64,25168,25184,23040,23072,18,19⟩ State.av020 20236812 := PieceTen.fee F021.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,64,25168,25184,23072,23104,18,19⟩ State.av020 20236812 := L020.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,12584,12592,11520,11552,18,19⟩ State.av020 20236812 := PieceTen.cutY 2 (by decide) 23072 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,12584,12592,11520,11552,18,19⟩ State.av019 20088434 := PieceTen.fee F020.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5760,5776,18,19⟩ State.av019 20088434 := PieceTen.cutX 2 (by decide) 12584 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5760,5776,18,19⟩ State.av018 19599388 := PieceTen.fee F019.valid n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6296,5776,5792,36,37⟩ State.av023 20597842 := L021.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6296,5776,5792,36,37⟩ State.av022 19747766 := PieceTen.fee F023.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,6288,6296,5776,5792,37,38⟩ State.av022 19747766 := L022.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5776,5792,18,19⟩ State.av022 19747766 := PieceTen.cutT 2 (by decide) 37 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5776,5792,18,19⟩ State.av018 19599388 := PieceTen.fee F022.valid n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3148,2880,2896,18,19⟩ State.av018 19599388 := PieceTen.cutY 2 (by decide) 5776 n0064 n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,12592,12608,11520,11536,18,19⟩ State.av026 21474672 := L023.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,12592,12608,11520,11536,18,19⟩ State.av025 20938510 := PieceTen.fee F026.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,12592,12608,11536,11552,18,19⟩ State.av025 20938510 := L024.paid State.av025
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,6296,6304,5760,5776,18,19⟩ State.av025 20938510 := PieceTen.cutY 2 (by decide) 11536 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,6296,6304,5760,5776,18,19⟩ State.av024 20449464 := PieceTen.fee F025.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,6296,6304,5776,5792,18,19⟩ State.av024 20449464 := L025.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,3148,3152,2880,2896,18,19⟩ State.av024 20449464 := PieceTen.cutY 2 (by decide) 5776 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,3148,3152,2880,2896,18,19⟩ State.av018 19599388 := PieceTen.fee F024.valid n0078
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1572,1576,1440,1448,18,19⟩ State.av018 19599388 := PieceTen.cutX 2 (by decide) 3148 n0063 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1572,1576,1440,1448,18,19⟩ State.av017 19126482 := PieceTen.fee F018.valid n0062
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5760,5776,19,20⟩ State.av027 19615528 := L026.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5760,5776,19,20⟩ State.av017 19126482 := PieceTen.fee F027.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,6288,6296,5776,5792,19,20⟩ State.av017 19126482 := L027.paid State.av017
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,3144,3148,2880,2896,19,20⟩ State.av017 19126482 := PieceTen.cutY 2 (by decide) 5776 n0087 n0089
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,12592,12608,11520,11536,38,39⟩ State.av031 20772974 := L028.paid State.av031
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,12592,12608,11520,11536,38,39⟩ State.av030 20624596 := PieceTen.fee F031.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,12592,12608,11520,11536,39,40⟩ State.av030 20624596 := L029.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,12592,12608,11520,11536,19,20⟩ State.av030 20624596 := PieceTen.cutT 2 (by decide) 39 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,12592,12608,11520,11536,19,20⟩ State.av029 20088434 := PieceTen.fee F030.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,12592,12608,11536,11552,19,20⟩ State.av029 20088434 := L030.paid State.av029
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,6296,6304,5760,5776,19,20⟩ State.av029 20088434 := PieceTen.cutY 2 (by decide) 11536 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,6296,6304,5760,5776,19,20⟩ State.av028 19599388 := PieceTen.fee F029.valid n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,6296,6304,5776,5792,19,20⟩ State.av028 19599388 := L031.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,3148,3152,2880,2896,19,20⟩ State.av028 19599388 := PieceTen.cutY 2 (by decide) 5776 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,3148,3152,2880,2896,19,20⟩ State.av017 19126482 := PieceTen.fee F028.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1572,1576,1440,1448,19,20⟩ State.av017 19126482 := PieceTen.cutX 2 (by decide) 3148 n0086 n0090
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1440,1448,9,10⟩ State.av017 19126482 := PieceTen.cutT 2 (by decide) 19 n0061 n0085
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1572,1576,1440,1448,9,10⟩ State.av015 18277020 := PieceTen.fee F017.valid n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,720,724,9,10⟩ State.av015 18277020 := PieceTen.cutX 2 (by decide) 1572 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,720,724,9,10⟩ State.av004 18104628 := PieceTen.fee F015.valid n0052
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,720,724,4,5⟩ State.av004 18104628 := PieceTen.cutT 2 (by decide) 9 n0012 n0051
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,720,724,4,5⟩ State.av003 17722908 := PieceTen.fee F004.valid n0011
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,2880,2884,16,17⟩ State.av034 20556790 := L032.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,2880,2884,17,18⟩ State.av034 20556790 := L033.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,2880,2884,8,9⟩ State.av034 20556790 := PieceTen.cutT 2 (by decide) 17 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,2880,2884,8,9⟩ State.av033 20067744 := PieceTen.fee F034.valid n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3168,2884,2896,8,9⟩ State.av033 20067744 := L034.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,8,9⟩ State.av033 20067744 := PieceTen.cutY 4 (by decide) 2884 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,8,9⟩ State.av032 19366046 := PieceTen.fee F033.valid n0104
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5760,5776,36,39⟩ State.av037 21086888 := L035.paid State.av037
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5760,5776,36,39⟩ State.av036 20236812 := PieceTen.fee F037.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5760,5776,39,40⟩ State.av036 20236812 := L036.paid State.av036
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,6304,6312,5760,5776,9,10⟩ State.av036 20236812 := PieceTen.cutT 4 (by decide) 39 n0115 n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,6312,6336,5760,5776,9,10⟩ State.av038 21086888 := L037.paid State.av038
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,6312,6336,5760,5776,9,10⟩ State.av036 20236812 := PieceTen.fee F038.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1440,1444,9,10⟩ State.av036 20236812 := PieceTen.cutX 4 (by decide) 6312 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1440,1444,9,10⟩ State.av035 19747766 := PieceTen.fee F036.valid n0113
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1444,1448,9,10⟩ State.av039 20449464 := L038.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1444,1448,9,10⟩ State.av035 19747766 := PieceTen.fee F039.valid n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,9,10⟩ State.av035 19747766 := PieceTen.cutY 2 (by decide) 1444 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,9,10⟩ State.av032 19366046 := PieceTen.fee F035.valid n0111
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,720,724,4,5⟩ State.av032 19366046 := PieceTen.cutT 2 (by decide) 9 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,720,724,4,5⟩ State.av003 17722908 := PieceTen.fee F032.valid n0102
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,360,362,4,5⟩ State.av003 17722908 := PieceTen.cutX 2 (by decide) 788 n0010 n0101
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,724,728,4,5⟩ State.av040 18277020 := L039.paid State.av040
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,724,728,4,5⟩ State.av041 19126482 := L040.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,724,728,4,5⟩ State.av040 18277020 := PieceTen.fee F041.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,362,364,4,5⟩ State.av040 18277020 := PieceTen.cutX 2 (by decide) 788 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,362,364,4,5⟩ State.av003 17722908 := PieceTen.fee F040.valid n0123
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,4,5⟩ State.av003 17722908 := PieceTen.cutY 2 (by decide) 362 n0009 n0122
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,4,5⟩ State.av002 16967008 := PieceTen.fee F003.valid n0008
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,3136,3148,2880,2896,20,21⟩ State.av042 17348728 := L041.paid State.av042
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,3148,3152,2880,2896,20,21⟩ State.av043 19126482 := L042.paid State.av043
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,3148,3152,2880,2896,20,21⟩ State.av042 17348728 := PieceTen.fee F043.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,720,724,20,21⟩ State.av042 17348728 := PieceTen.cutX 4 (by decide) 3148 n0133 n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,784,788,720,724,21,22⟩ State.av042 17348728 := L043.paid State.av042
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,720,724,10,11⟩ State.av042 17348728 := PieceTen.cutT 2 (by decide) 21 n0132 n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,784,788,720,724,11,12⟩ State.av042 17348728 := L044.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,720,724,5,6⟩ State.av042 17348728 := PieceTen.cutT 2 (by decide) 11 n0131 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,720,724,5,6⟩ State.av002 16967008 := PieceTen.fee F042.valid n0130
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5760,5776,40,41⟩ State.av047 20088434 := L045.paid State.av047
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5760,5776,40,41⟩ State.av046 19787920 := PieceTen.fee F047.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5760,5776,41,42⟩ State.av048 20324082 := L046.paid State.av048
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5760,5776,41,42⟩ State.av046 19787920 := PieceTen.fee F048.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6312,5760,5776,20,21⟩ State.av046 19787920 := PieceTen.cutT 2 (by decide) 41 n0147 n0149
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12632,11520,11552,20,21⟩ State.av049 20624596 := L047.paid State.av049
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,12632,12640,11520,11552,20,21⟩ State.av050 21326294 := L048.paid State.av050
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,12632,12640,11520,11552,20,21⟩ State.av049 20624596 := PieceTen.fee F050.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,5760,5776,20,21⟩ State.av049 20624596 := PieceTen.cutX 2 (by decide) 12632 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,5760,5776,20,21⟩ State.av046 19787920 := PieceTen.fee F049.valid n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2880,2888,20,21⟩ State.av046 19787920 := PieceTen.cutX 2 (by decide) 6312 n0146 n0151
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2880,2888,20,21⟩ State.av051 21326294 := L049.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2880,2888,20,21⟩ State.av046 19787920 := PieceTen.fee F051.valid n0157
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1440,1444,20,21⟩ State.av046 19787920 := PieceTen.cutX 2 (by decide) 3160 n0145 n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1440,1444,20,21⟩ State.av045 19298874 := PieceTen.fee F046.valid n0144
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,2888,2892,20,21⟩ State.av053 20236812 := L050.paid State.av053
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,2888,2892,20,21⟩ State.av052 19747766 := PieceTen.fee F053.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3168,2892,2896,20,21⟩ State.av052 19747766 := L051.paid State.av052
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1444,1448,20,21⟩ State.av052 19747766 := PieceTen.cutY 2 (by decide) 2892 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1444,1448,20,21⟩ State.av045 19298874 := PieceTen.fee F052.valid n0159
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,20,21⟩ State.av045 19298874 := PieceTen.cutY 2 (by decide) 1444 n0143 n0158
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,20,21⟩ State.av044 18277020 := PieceTen.fee F045.valid n0142
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6312,5760,5776,21,22⟩ State.av055 20151690 := L052.paid State.av055
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,12624,12640,11520,11536,42,43⟩ State.av057 20981058 := L053.paid State.av057
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,12624,12640,11520,11536,43,44⟩ State.av057 20981058 := L054.paid State.av057
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11520,11536,21,22⟩ State.av057 20981058 := PieceTen.cutT 2 (by decide) 43 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11520,11536,21,22⟩ State.av056 20324082 := PieceTen.fee F057.valid n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,25248,25264,23072,23104,21,22⟩ State.av056 20324082 := L055.paid State.av056
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,25264,25280,23072,23104,42,43⟩ State.av058 20772974 := L056.paid State.av058
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,25264,25280,23072,23104,43,44⟩ State.av058 20772974 := L057.paid State.av058
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,25264,25280,23072,23104,21,22⟩ State.av058 20772974 := PieceTen.cutT 2 (by decide) 43 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,25264,25280,23072,23104,21,22⟩ State.av056 20324082 := PieceTen.fee F058.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11536,11552,21,22⟩ State.av056 20324082 := PieceTen.cutX 2 (by decide) 25264 n0176 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,5760,5776,21,22⟩ State.av056 20324082 := PieceTen.cutY 2 (by decide) 11536 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,5760,5776,21,22⟩ State.av055 20151690 := PieceTen.fee F056.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2880,2888,21,22⟩ State.av055 20151690 := PieceTen.cutX 2 (by decide) 6312 n0168 n0169
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,128,6320,6328,5760,5776,42,43⟩ State.av060 21474672 := L058.paid State.av060
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,6328,6336,5760,5776,42,43⟩ State.av060 21474672 := L059.paid State.av060
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,3160,3168,2880,2888,42,43⟩ State.av060 21474672 := PieceTen.cutX 2 (by decide) 6328 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,3160,3168,2880,2888,42,43⟩ State.av059 20772974 := PieceTen.fee F060.valid n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,3160,3168,2880,2888,43,44⟩ State.av061 20960078 := L060.paid State.av061
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,3160,3168,2880,2888,43,44⟩ State.av059 20772974 := PieceTen.fee F061.valid n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2880,2888,21,22⟩ State.av059 20772974 := PieceTen.cutT 2 (by decide) 43 n0183 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2880,2888,21,22⟩ State.av055 20151690 := PieceTen.fee F059.valid n0182
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1440,1444,21,22⟩ State.av055 20151690 := PieceTen.cutX 2 (by decide) 3160 n0167 n0181
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1440,1444,21,22⟩ State.av054 19126482 := PieceTen.fee F055.valid n0166
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,12608,12624,11552,11568,21,22⟩ State.av063 19787920 := L061.paid State.av063
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,12624,12640,11552,11568,42,43⟩ State.av064 20088434 := L062.paid State.av064
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,12624,12640,11552,11568,43,44⟩ State.av064 20088434 := L063.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11552,11568,21,22⟩ State.av064 20088434 := PieceTen.cutT 2 (by decide) 43 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11552,11568,21,22⟩ State.av063 19787920 := PieceTen.fee F064.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,5776,5784,21,22⟩ State.av063 19787920 := PieceTen.cutX 2 (by decide) 12624 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,5776,5784,21,22⟩ State.av062 19298874 := PieceTen.fee F063.valid n0193
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6320,5784,5792,42,43⟩ State.av065 19599388 := L064.paid State.av065
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6320,5784,5792,42,43⟩ State.av062 19298874 := PieceTen.fee F065.valid n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6320,5784,5792,43,44⟩ State.av062 19298874 := L065.paid State.av062
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6320,5784,5792,21,22⟩ State.av062 19298874 := PieceTen.cutT 2 (by decide) 43 n0200 n0202
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2888,2896,21,22⟩ State.av062 19298874 := PieceTen.cutY 2 (by decide) 5784 n0192 n0199
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2888,2896,21,22⟩ State.av066 20000572 := L066.paid State.av066
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2888,2896,21,22⟩ State.av062 19298874 := PieceTen.fee F066.valid n0204
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1444,1448,21,22⟩ State.av062 19298874 := PieceTen.cutX 2 (by decide) 3160 n0191 n0203
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,1576,1584,1444,1448,21,22⟩ State.av054 19126482 := PieceTen.fee F062.valid n0190
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,21,22⟩ State.av054 19126482 := PieceTen.cutY 2 (by decide) 1444 n0165 n0189
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,21,22⟩ State.av044 18277020 := PieceTen.fee F054.valid n0164
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,10,11⟩ State.av044 18277020 := PieceTen.cutT 2 (by decide) 21 n0141 n0163
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,10,11⟩ State.av002 16967008 := PieceTen.fee F044.valid n0140
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,256,6304,6320,5760,5768,88,89⟩ State.av072 20621562 := L067.paid State.av072
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,256,6304,6320,5760,5768,88,89⟩ State.av071 19772100 := PieceTen.fee F072.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,256,6304,6320,5760,5768,89,90⟩ State.av071 19772100 := L068.paid State.av071
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6320,5760,5768,44,45⟩ State.av071 19772100 := PieceTen.cutT 2 (by decide) 89 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6320,5760,5768,44,45⟩ State.av070 19302228 := PieceTen.fee F071.valid n0214
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6320,5768,5776,44,45⟩ State.av073 20151690 := L069.paid State.av073
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6320,5768,5776,44,45⟩ State.av070 19302228 := PieceTen.fee F073.valid n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,3152,3160,2880,2888,44,45⟩ State.av070 19302228 := PieceTen.cutY 2 (by decide) 5768 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,128,3152,3160,2880,2888,44,45⟩ State.av069 19129836 := PieceTen.fee F070.valid n0212
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,3152,3160,2880,2888,45,48⟩ State.av069 19129836 := L070.paid State.av069
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2880,2888,11,12⟩ State.av069 19129836 := PieceTen.cutT 4 (by decide) 45 n0211 n0220
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2880,2888,11,12⟩ State.av068 18748116 := PieceTen.fee F069.valid n0210
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2880,2888,22,23⟩ State.av075 20067450 := L071.paid State.av075
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2880,2888,22,23⟩ State.av074 19217988 := PieceTen.fee F075.valid n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2880,2888,23,24⟩ State.av074 19217988 := L072.paid State.av074
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2880,2888,11,12⟩ State.av074 19217988 := PieceTen.cutT 2 (by decide) 23 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2880,2888,11,12⟩ State.av068 18748116 := PieceTen.fee F074.valid n0222
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1440,1444,11,12⟩ State.av068 18748116 := PieceTen.cutX 2 (by decide) 3160 n0209 n0221
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1440,1444,11,12⟩ State.av067 17722908 := PieceTen.fee F068.valid n0208
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5776,5792,44,45⟩ State.av076 18277020 := L073.paid State.av076
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,6304,6312,5776,5792,45,46⟩ State.av076 18277020 := L074.paid State.av076
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,6304,6312,5776,5792,22,23⟩ State.av076 18277020 := PieceTen.cutT 2 (by decide) 45 n0231 n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11552,11568,22,23⟩ State.av078 19615528 := L075.paid State.av078
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11552,11568,22,23⟩ State.av077 19126482 := PieceTen.fee F078.valid n0236
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11568,11584,22,23⟩ State.av079 19375202 := L076.paid State.av079
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,12624,12640,11568,11584,22,23⟩ State.av077 19126482 := PieceTen.fee F079.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,5776,5792,22,23⟩ State.av077 19126482 := PieceTen.cutY 2 (by decide) 11568 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,6312,6320,5776,5792,22,23⟩ State.av076 18277020 := PieceTen.fee F077.valid n0234
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2888,2896,22,23⟩ State.av076 18277020 := PieceTen.cutX 2 (by decide) 6312 n0230 n0233
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,3152,3160,2888,2896,23,24⟩ State.av076 18277020 := L077.paid State.av076
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,3152,3160,2888,2896,11,12⟩ State.av076 18277020 := PieceTen.cutT 2 (by decide) 23 n0229 n0239
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2888,2896,22,23⟩ State.av080 19615528 := L078.paid State.av080
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,3160,3168,2888,2896,23,24⟩ State.av080 19615528 := L079.paid State.av080
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2888,2896,11,12⟩ State.av080 19615528 := PieceTen.cutT 2 (by decide) 23 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,3160,3168,2888,2896,11,12⟩ State.av076 18277020 := PieceTen.fee F080.valid n0241
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1444,1448,11,12⟩ State.av076 18277020 := PieceTen.cutX 2 (by decide) 3160 n0228 n0240
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1576,1584,1444,1448,11,12⟩ State.av067 17722908 := PieceTen.fee F076.valid n0227
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,11,12⟩ State.av067 17722908 := PieceTen.cutY 2 (by decide) 1444 n0207 n0226
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,11,12⟩ State.av002 16967008 := PieceTen.fee F067.valid n0206
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,720,724,5,6⟩ State.av002 16967008 := PieceTen.cutT 2 (by decide) 11 n0139 n0205
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,360,362,5,6⟩ State.av002 16967008 := PieceTen.cutX 2 (by decide) 788 n0129 n0138
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,784,788,724,728,5,6⟩ State.av081 17348728 := L080.paid State.av081
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,724,728,10,11⟩ State.av082 18277020 := L081.paid State.av082
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,724,728,11,12⟩ State.av083 18774460 := L082.paid State.av083
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,724,728,11,12⟩ State.av082 18277020 := PieceTen.fee F083.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,724,728,5,6⟩ State.av082 18277020 := PieceTen.cutT 2 (by decide) 11 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,788,792,724,728,5,6⟩ State.av081 17348728 := PieceTen.fee F082.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,362,364,5,6⟩ State.av081 17348728 := PieceTen.cutX 2 (by decide) 788 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,392,396,362,364,5,6⟩ State.av002 16967008 := PieceTen.fee F081.valid n0245
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,5,6⟩ State.av002 16967008 := PieceTen.cutY 2 (by decide) 362 n0128 n0244
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,180,182,2,3⟩ State.av002 16967008 := PieceTen.cutT 2 (by decide) 5 n0007 n0127
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,182,184,4,5⟩ State.av002 16967008 := L083.paid State.av002
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,364,368,5,6⟩ State.av002 16967008 := L084.paid State.av002
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,364,368,5,6⟩ State.av002 16967008 := L085.paid State.av002
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,182,184,5,6⟩ State.av002 16967008 := PieceTen.cutX 2 (by decide) 394 n0255 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,182,184,2,3⟩ State.av002 16967008 := PieceTen.cutT 2 (by decide) 5 n0253 n0254
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,90,92,2,3⟩ State.av002 16967008 := PieceTen.cutY 2 (by decide) 182 n0006 n0252
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,90,92,2,3⟩ State.av001 14004514 := PieceTen.fee F002.valid n0005
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,3168,3172,2880,2896,8,9⟩ State.av088 20516636 := L086.paid State.av088
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,3172,3176,2880,2896,8,9⟩ State.av088 20516636 := L087.paid State.av088
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,32,1584,1588,1440,1448,8,9⟩ State.av088 20516636 := PieceTen.cutX 2 (by decide) 3172 n0269 n0270
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2880,2888,16,17⟩ State.av089 22011716 := L088.paid State.av089
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5760,5768,17,18⟩ State.av090 22198820 := L089.paid State.av090
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5760,5768,17,18⟩ State.av089 22011716 := PieceTen.fee F090.valid n0277
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,6352,6368,5768,5776,17,18⟩ State.av089 22011716 := L090.paid State.av089
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,3176,3184,2880,2888,17,18⟩ State.av089 22011716 := PieceTen.cutY 2 (by decide) 5768 n0276 n0278
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2880,2888,8,9⟩ State.av089 22011716 := PieceTen.cutT 2 (by decide) 17 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2880,2888,8,9⟩ State.av088 20516636 := PieceTen.fee F089.valid n0273
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,32,3176,3184,2888,2896,8,9⟩ State.av088 20516636 := L091.paid State.av088
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1588,1592,1440,1448,8,9⟩ State.av088 20516636 := PieceTen.cutY 2 (by decide) 2888 n0272 n0279
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,8,9⟩ State.av088 20516636 := PieceTen.cutX 2 (by decide) 1588 n0268 n0271
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,8,9⟩ State.av087 20216122 := PieceTen.fee F088.valid n0267
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2880,2884,18,19⟩ State.av093 22198820 := L092.paid State.av093
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2880,2884,18,19⟩ State.av092 21541844 := PieceTen.fee F093.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,3168,3184,2884,2888,18,19⟩ State.av092 21541844 := L093.paid State.av092
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1440,1444,18,19⟩ State.av092 21541844 := PieceTen.cutY 2 (by decide) 2884 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1440,1444,18,19⟩ State.av091 20516636 := PieceTen.fee F092.valid n0284
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1444,1448,18,19⟩ State.av094 20898356 := L094.paid State.av094
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,1584,1592,1444,1448,18,19⟩ State.av091 20516636 := PieceTen.fee F094.valid n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,792,796,720,724,18,19⟩ State.av091 20516636 := PieceTen.cutY 2 (by decide) 1444 n0283 n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,64,792,796,720,724,19,20⟩ State.av091 20516636 := L095.paid State.av091
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,9,10⟩ State.av091 20516636 := PieceTen.cutT 2 (by decide) 19 n0282 n0290
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,720,724,9,10⟩ State.av087 20216122 := PieceTen.fee F091.valid n0281
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,720,724,4,5⟩ State.av087 20216122 := PieceTen.cutT 2 (by decide) 9 n0266 n0280
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,724,728,8,9⟩ State.av087 20216122 := L096.paid State.av087
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,792,796,724,728,9,10⟩ State.av087 20216122 := L097.paid State.av087
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,724,728,4,5⟩ State.av087 20216122 := PieceTen.cutT 2 (by decide) 9 n0292 n0293
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,360,364,4,5⟩ State.av087 20216122 := PieceTen.cutY 2 (by decide) 724 n0265 n0291
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,360,364,4,5⟩ State.av086 18988424 := PieceTen.fee F087.valid n0264
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12752,11520,11536,32,33⟩ State.av100 22159370 := L098.paid State.av100
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,12752,12768,11520,11536,32,33⟩ State.av100 22159370 := L099.paid State.av100
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,128,6368,6384,5760,5768,32,33⟩ State.av100 22159370 := PieceTen.cutX 2 (by decide) 12752 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,6368,6384,5760,5768,32,33⟩ State.av099 21910650 := PieceTen.fee F100.valid n0307
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11520,11528,33,34⟩ State.av101 22623776 := L100.paid State.av101
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11528,11536,33,34⟩ State.av102 23001726 := L101.paid State.av102
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,12736,12768,11528,11536,33,34⟩ State.av101 22623776 := PieceTen.fee F102.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,128,6368,6384,5760,5768,33,34⟩ State.av101 22623776 := PieceTen.cutY 2 (by decide) 11528 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,128,6368,6384,5760,5768,33,34⟩ State.av099 21910650 := PieceTen.fee F101.valid n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,5760,5768,16,17⟩ State.av099 21910650 := PieceTen.cutT 2 (by decide) 33 n0306 n0310
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12752,11520,11536,17,18⟩ State.av104 23001726 := L102.paid State.av104
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,12736,12752,11520,11536,17,18⟩ State.av103 22623776 := PieceTen.fee F104.valid n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,64,12752,12768,11520,11536,17,18⟩ State.av103 22623776 := L103.paid State.av103
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,5760,5768,17,18⟩ State.av103 22623776 := PieceTen.cutX 2 (by decide) 12752 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,6368,6384,5760,5768,17,18⟩ State.av099 21910650 := PieceTen.fee F103.valid n0316
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,5760,5768,8,9⟩ State.av099 21910650 := PieceTen.cutT 2 (by decide) 17 n0305 n0315
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,5760,5768,8,9⟩ State.av098 21385046 := PieceTen.fee F099.valid n0304
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,32,25472,25488,23072,23104,8,9⟩ State.av105 22011716 := L104.paid State.av105
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,25488,25504,23072,23104,32,33⟩ State.av105 22011716 := L105.paid State.av105
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,128,25488,25504,23072,23104,33,34⟩ State.av105 22011716 := L106.paid State.av105
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,64,25488,25504,23072,23104,16,17⟩ State.av105 22011716 := PieceTen.cutT 2 (by decide) 33 n0326 n0327
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,25488,25504,23072,23104,17,18⟩ State.av106 22198820 := L107.paid State.av106
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,64,25488,25504,23072,23104,17,18⟩ State.av105 22011716 := PieceTen.fee F106.valid n0329
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,32,25488,25504,23072,23104,8,9⟩ State.av105 22011716 := PieceTen.cutT 2 (by decide) 17 n0325 n0328
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,32,12736,12752,11536,11552,8,9⟩ State.av105 22011716 := PieceTen.cutX 2 (by decide) 25488 n0323 n0324
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,46144,46160,16,17⟩ State.av108 22537320 := L108.paid State.av108
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,46144,46160,16,17⟩ State.av107 22198820 := PieceTen.fee F108.valid n0335
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,64,51008,51072,46160,46176,16,17⟩ State.av107 22198820 := L109.paid State.av107
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,64,25504,25536,23072,23088,16,17⟩ State.av107 22198820 := PieceTen.cutY 2 (by decide) 46160 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,64,25504,25536,23072,23088,16,17⟩ State.av105 22011716 := PieceTen.fee F107.valid n0333
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,64,25504,25536,23088,23104,16,17⟩ State.av105 22011716 := L110.paid State.av105
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,12752,12768,11536,11552,16,17⟩ State.av105 22011716 := PieceTen.cutY 2 (by decide) 23088 n0332 n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,12752,12768,11536,11552,34,35⟩ State.av109 22198820 := L111.paid State.av109
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,12752,12768,11536,11552,35,36⟩ State.av109 22198820 := L112.paid State.av109
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,12752,12768,11536,11552,17,18⟩ State.av109 22198820 := PieceTen.cutT 2 (by decide) 35 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,12752,12768,11536,11552,17,18⟩ State.av105 22011716 := PieceTen.fee F109.valid n0339
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,32,12752,12768,11536,11552,8,9⟩ State.av105 22011716 := PieceTen.cutT 2 (by decide) 17 n0331 n0338
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,5768,5776,8,9⟩ State.av105 22011716 := PieceTen.cutX 2 (by decide) 12752 n0322 n0330
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,5768,5776,8,9⟩ State.av098 21385046 := PieceTen.fee F105.valid n0321
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2880,2888,8,9⟩ State.av098 21385046 := PieceTen.cutY 2 (by decide) 5768 n0303 n0320
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2880,2888,8,9⟩ State.av097 20379012 := PieceTen.fee F098.valid n0302
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6376,5776,5792,8,9⟩ State.av111 21138682 := L113.paid State.av111
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6376,5776,5792,8,9⟩ State.av110 20756962 := PieceTen.fee F111.valid n0345
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,6376,6384,5776,5792,16,17⟩ State.av110 20756962 := L114.paid State.av110
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,6376,6384,5776,5792,17,18⟩ State.av110 20756962 := L115.paid State.av110
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,32,6376,6384,5776,5792,8,9⟩ State.av110 20756962 := PieceTen.cutT 2 (by decide) 17 n0347 n0348
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2888,2896,8,9⟩ State.av110 20756962 := PieceTen.cutX 2 (by decide) 6376 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2888,2896,8,9⟩ State.av097 20379012 := PieceTen.fee F110.valid n0343
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1440,1448,8,9⟩ State.av097 20379012 := PieceTen.cutY 2 (by decide) 2888 n0301 n0342
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,5760,5768,9,10⟩ State.av114 23001726 := L116.paid State.av114
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,5760,5768,9,10⟩ State.av113 22198820 := PieceTen.fee F114.valid n0354
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,32,6368,6384,5768,5776,9,10⟩ State.av113 22198820 := L117.paid State.av113
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2880,2888,9,10⟩ State.av113 22198820 := PieceTen.cutY 2 (by decide) 5768 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2880,2888,9,10⟩ State.av112 21005682 := PieceTen.fee F113.valid n0352
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,3184,3192,2888,2896,9,10⟩ State.av112 21005682 := L118.paid State.av112
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1440,1448,9,10⟩ State.av112 21005682 := PieceTen.cutY 2 (by decide) 2888 n0351 n0356
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1592,1596,1440,1448,9,10⟩ State.av097 20379012 := PieceTen.fee F112.valid n0350
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1596,1440,1448,4,5⟩ State.av097 20379012 := PieceTen.cutT 2 (by decide) 9 n0300 n0349
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,16,1592,1596,1440,1448,4,5⟩ State.av096 19777984 := PieceTen.fee F097.valid n0299
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12784,11520,11536,16,17⟩ State.av117 21887438 := L119.paid State.av117
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12784,11520,11536,17,18⟩ State.av117 21887438 := L120.paid State.av117
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,32,12768,12784,11520,11536,8,9⟩ State.av117 21887438 := PieceTen.cutT 2 (by decide) 17 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,32,12768,12784,11520,11536,8,9⟩ State.av116 21084532 := PieceTen.fee F117.valid n0364
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12784,11536,11552,16,17⟩ State.av118 21462482 := L121.paid State.av118
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,12768,12784,11536,11552,17,18⟩ State.av118 21462482 := L122.paid State.av118
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,32,12768,12784,11536,11552,8,9⟩ State.av118 21462482 := PieceTen.cutT 2 (by decide) 17 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,32,12768,12784,11536,11552,8,9⟩ State.av116 21084532 := PieceTen.fee F118.valid n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,6384,6392,5760,5776,8,9⟩ State.av116 21084532 := PieceTen.cutY 2 (by decide) 11536 n0363 n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,6384,6392,5760,5776,8,9⟩ State.av115 20784018 := PieceTen.fee F116.valid n0362
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,32,6392,6400,5760,5776,8,9⟩ State.av119 20971122 := L123.paid State.av119
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,32,6392,6400,5760,5776,8,9⟩ State.av115 20784018 := PieceTen.fee F119.valid n0372
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2880,2888,8,9⟩ State.av115 20784018 := PieceTen.cutX 2 (by decide) 6392 n0361 n0371
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2880,2888,9,10⟩ State.av120 21122518 := L124.paid State.av120
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2880,2888,9,10⟩ State.av115 20784018 := PieceTen.fee F120.valid n0374
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,16,3192,3200,2880,2888,4,5⟩ State.av115 20784018 := PieceTen.cutT 2 (by decide) 9 n0360 n0373
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,16,3192,3200,2880,2888,4,5⟩ State.av096 19777984 := PieceTen.fee F115.valid n0359
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2888,2896,8,9⟩ State.av121 20155934 := L125.paid State.av121
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,32,3192,3200,2888,2896,9,10⟩ State.av121 20155934 := L126.paid State.av121
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,16,3192,3200,2888,2896,4,5⟩ State.av121 20155934 := PieceTen.cutT 2 (by decide) 9 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,16,3192,3200,2888,2896,4,5⟩ State.av096 19777984 := PieceTen.fee F121.valid n0376
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,1596,1600,1440,1448,4,5⟩ State.av096 19777984 := PieceTen.cutY 2 (by decide) 2888 n0358 n0375
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,720,724,4,5⟩ State.av096 19777984 := PieceTen.cutX 2 (by decide) 1596 n0298 n0357
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,720,724,4,5⟩ State.av095 19288938 := PieceTen.fee F096.valid n0297
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,724,728,8,9⟩ State.av122 19670658 := L127.paid State.av122
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,32,796,800,724,728,9,10⟩ State.av122 19670658 := L128.paid State.av122
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,724,728,4,5⟩ State.av122 19670658 := PieceTen.cutT 2 (by decide) 9 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,724,728,4,5⟩ State.av095 19288938 := PieceTen.fee F122.valid n0380
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,360,364,4,5⟩ State.av095 19288938 := PieceTen.cutY 2 (by decide) 724 n0296 n0379
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,360,364,4,5⟩ State.av086 18988424 := PieceTen.fee F095.valid n0295
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,4,5⟩ State.av086 18988424 := PieceTen.cutX 2 (by decide) 398 n0263 n0294
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,4,5⟩ State.av085 15685042 := PieceTen.fee F086.valid n0262
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,32,396,398,360,364,10,11⟩ State.av125 19919366 := L129.paid State.av125
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,32,396,398,360,364,10,11⟩ State.av124 18744762 := PieceTen.fee F125.valid n0388
theorem n0390 : PieceTen.Good Runs10.All.table ⟨80,32,396,398,360,364,11,12⟩ State.av126 18917154 := L130.paid State.av126
theorem n0389 : PieceTen.Good Runs10.All.table ⟨80,32,396,398,360,364,11,12⟩ State.av124 18744762 := PieceTen.fee F126.valid n0390
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,360,364,5,6⟩ State.av124 18744762 := PieceTen.cutT 2 (by decide) 11 n0387 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,16,396,398,360,364,5,6⟩ State.av123 17517064 := PieceTen.fee F124.valid n0386
theorem n0394 : PieceTen.Good Runs10.All.table ⟨80,32,398,400,360,364,10,11⟩ State.av128 20119538 := L131.paid State.av128
theorem n0393 : PieceTen.Good Runs10.All.table ⟨80,32,398,400,360,364,10,11⟩ State.av127 18840046 := PieceTen.fee F128.valid n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨80,32,398,400,360,364,11,12⟩ State.av127 18840046 := L132.paid State.av127
theorem n0392 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,360,364,5,6⟩ State.av127 18840046 := PieceTen.cutT 2 (by decide) 11 n0393 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨80,16,398,400,360,364,5,6⟩ State.av123 17517064 := PieceTen.fee F127.valid n0392
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,5,6⟩ State.av123 17517064 := PieceTen.cutX 2 (by decide) 398 n0385 n0391
theorem n0383 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,5,6⟩ State.av085 15685042 := PieceTen.fee F123.valid n0384
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,180,182,2,3⟩ State.av085 15685042 := PieceTen.cutT 2 (by decide) 5 n0261 n0383
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,180,182,2,3⟩ State.av084 14932806 := PieceTen.fee F085.valid n0260
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,182,184,8,9⟩ State.av130 19192960 := L133.paid State.av130
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,182,184,9,10⟩ State.av130 19192960 := L134.paid State.av130
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,182,184,4,5⟩ State.av130 19192960 := PieceTen.cutT 2 (by decide) 9 n0400 n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,182,184,4,5⟩ State.av129 18491262 := PieceTen.fee F130.valid n0399
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,182,184,5,6⟩ State.av129 18491262 := L135.paid State.av129
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,182,184,2,3⟩ State.av129 18491262 := PieceTen.cutT 2 (by decide) 5 n0398 n0402
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,182,184,2,3⟩ State.av084 14932806 := PieceTen.fee F129.valid n0397
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,90,92,2,3⟩ State.av084 14932806 := PieceTen.cutY 2 (by decide) 182 n0259 n0396
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,90,92,2,3⟩ State.av001 14004514 := PieceTen.fee F084.valid n0258
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,45,46,2,3⟩ State.av001 14004514 := PieceTen.cutX 2 (by decide) 99 n0004 n0257
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,45,46,2,3⟩ State.av000 11234038 := PieceTen.fee F001.valid n0003
theorem n0413 : PieceTen.Good Runs10.All.table ⟨80,32,392,394,360,364,12,13⟩ State.av135 16955902 := L136.paid State.av135
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,24,25⟩ State.av137 18200848 := L137.paid State.av137
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,64,788,792,720,724,25,26⟩ State.av137 18200848 := L138.paid State.av137
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,12,13⟩ State.av137 18200848 := PieceTen.cutT 2 (by decide) 25 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,720,724,12,13⟩ State.av136 17711802 := PieceTen.fee F137.valid n0417
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,32,788,792,724,728,12,13⟩ State.av136 17711802 := L139.paid State.av136
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,32,394,396,360,364,12,13⟩ State.av136 17711802 := PieceTen.cutY 2 (by decide) 724 n0416 n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨80,32,394,396,360,364,12,13⟩ State.av135 16955902 := PieceTen.fee F136.valid n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,180,182,12,13⟩ State.av135 16955902 := PieceTen.cutX 2 (by decide) 394 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,180,182,12,13⟩ State.av134 16354874 := PieceTen.fee F135.valid n0412
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40,32,196,198,180,182,13,14⟩ State.av134 16354874 := L140.paid State.av134
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,6,7⟩ State.av134 16354874 := PieceTen.cutT 2 (by decide) 13 n0411 n0421
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,6,7⟩ State.av133 16010090 := PieceTen.fee F134.valid n0410
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,180,182,7,8⟩ State.av133 16010090 := L141.paid State.av133
theorem n0408 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,180,182,3,4⟩ State.av133 16010090 := PieceTen.cutT 2 (by decide) 7 n0409 n0422
theorem n0407 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,180,182,3,4⟩ State.av132 15257854 := PieceTen.fee F133.valid n0408
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,182,184,3,4⟩ State.av132 15257854 := L142.paid State.av132
theorem n0406 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,90,92,3,4⟩ State.av132 15257854 := PieceTen.cutY 2 (by decide) 182 n0407 n0423
theorem n0405 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,90,92,3,4⟩ State.av131 14253234 := PieceTen.fee F132.valid n0406
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,720,724,6,7⟩ State.av141 17791198 := L143.paid State.av141
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,16,792,796,720,724,6,7⟩ State.av140 17542478 := PieceTen.fee F141.valid n0432
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,16,796,800,720,724,6,7⟩ State.av140 17542478 := L144.paid State.av140
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,360,362,6,7⟩ State.av140 17542478 := PieceTen.cutX 2 (by decide) 796 n0431 n0433
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,360,362,6,7⟩ State.av139 16239206 := PieceTen.fee F140.valid n0430
theorem n0435 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,362,364,6,7⟩ State.av142 17606130 := L145.paid State.av142
theorem n0434 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,362,364,6,7⟩ State.av139 16239206 := PieceTen.fee F142.valid n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,6,7⟩ State.av139 16239206 := PieceTen.cutY 2 (by decide) 362 n0429 n0434
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,6,7⟩ State.av138 15009134 := PieceTen.fee F139.valid n0428
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,180,182,14,15⟩ State.av143 16502800 := L146.paid State.av143
theorem n0439 : PieceTen.Good Runs10.All.table ⟨40,32,198,200,180,182,15,16⟩ State.av143 16502800 := L147.paid State.av143
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,7,8⟩ State.av143 16502800 := PieceTen.cutT 2 (by decide) 15 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,180,182,7,8⟩ State.av138 15009134 := PieceTen.fee F143.valid n0437
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,180,182,3,4⟩ State.av138 15009134 := PieceTen.cutT 2 (by decide) 7 n0427 n0436
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,182,184,6,7⟩ State.av144 16855978 := L148.paid State.av144
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,182,184,7,8⟩ State.av144 16855978 := L149.paid State.av144
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,182,184,3,4⟩ State.av144 16855978 := PieceTen.cutT 2 (by decide) 7 n0442 n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,182,184,3,4⟩ State.av138 15009134 := PieceTen.fee F144.valid n0441
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,90,92,3,4⟩ State.av138 15009134 := PieceTen.cutY 2 (by decide) 182 n0426 n0440
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,90,92,3,4⟩ State.av131 14253234 := PieceTen.fee F138.valid n0425
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,45,46,3,4⟩ State.av131 14253234 := PieceTen.cutX 2 (by decide) 99 n0405 n0424
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,45,46,3,4⟩ State.av000 11234038 := PieceTen.fee F131.valid n0404
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,45,46,1,2⟩ State.av000 11234038 := PieceTen.cutT 2 (by decide) 3 n0002 n0403
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_49_45_3
