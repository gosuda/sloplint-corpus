import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,0,2,0,10,1,4,1,11,4,9,0,0,6,6,1,9,5,18,2,19,15,2,0,2,4,1,5,0,4,15,0,9,8,0,7,0,8,6,31,2,16,2,11,1,6,0,6,14,0,8,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,20,2,3,29,1,0,9,12,5,1,0,15,2,7,5,1,10,4,1,3,2,4,1,2,9,11,8,1,2,5,2,22,2,2,7,22,6,2,1,12,3,3,7,7,0,1,18,7,1,7,8,6,1,2,4,1,0,4,2,16,2,7,1,2,3,0,15,5,6,7,2,0,0,7,10,1,3,8,5,0,3,1,9,5,0,0,20,9,12,2,1,6,7,2,21,10,0,2,5,2,0,6,4,0,6,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,0,5,0,3,1,0,1,0,2,2,0,2,0,0,1,4,0,1,0,0,1,2,2,2,4,1,5,0,2,1,0,0,1,3,3,1,5,2,0,0,1,0,3,2,0,2,3,0,0,1,6,1,1,1,1,5,7,7,1,5,3,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,10,1,0,2,5,10,3,10,5,0,2,2,3,13,2,3,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,2,5,11,0,9,3,1,8,5,2,3,1,0,0,2,3,2,5,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,21,15,10,1,9,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,31,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [25,36]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,33,3,1,14,6,1,17,3,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [25,1,34,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,7,5,10,15,12,1,0,5,2,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,3,22,10,17,2,6,6]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [20,0,9,13,1,14,24,7,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [5,12,3,5,9,12,5,2,2,3,0,8,5,7,6,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,13,5,1,48,6,2,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,0,8,8,4,0,3,3,1,6,1,10,0,2,0,1,2,0,0,1,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,1,2,8,12,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,4,0,6,9,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,1,0,1,18,3,6,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [49]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [4,1,2,21,10]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [10,10,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,5,5,0,4,1,4,9,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,14,3,5,2,1,1,1,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,4,0,8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,0,6,3,0,3,5,2,3,1,2,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [2,0,3,1,5,0,0,4,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,19,3,13,2]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [9,3,24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,7,20]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [16,12,22]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [20,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,1,12,1,16,0,0,12,5,17]
noncomputable def av032 := keep p032 av012
def p033 : List ℕ := [5,27,1,3,15,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,2,1,21,4,3,1,1,4,12,0,2,0,6,6,1]
noncomputable def av034 := keep p034 av011
def p035 : List ℕ := [5,9,6,0,14,12,0,4,2,2,4,8,5,0,6,0,2,2,3]
noncomputable def av035 := keep p035 av010
def p036 : List ℕ := [2,2,9,0,4,2,2,5,3,3,1,5,7,5,3,0,5,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,26,17,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,0,20,12,13,2,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,6,16,15,6,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,20]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0,1,2,4,0,0,4,0,2,0,0,1,3,5,1,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,4,5,0,1,3,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,4,3,4,2,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,1,0,2,5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,4,0,2,3,3,1,1]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [11,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2,6,21]
noncomputable def av056 := keep p056 av041
def p057 : List ℕ := [20,5,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,2,1,3,5,2,1,1,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,0,0,1,7,0,5,3,0,2,2,0,5,4]
noncomputable def av059 := keep p059 av040
def p060 : List ℕ := [3,0,1,4,0,3,3,2,2,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,4,0,1,1,3,2,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,3,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [14,0]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [1,5,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,4,2,1,3,2,3,0]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [5,2,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,4,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,4,0,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,7,4,2]
noncomputable def av077 := keep p077 av059
def p078 : List ℕ := [2,0,1,2,1,5,1,1,1,4,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,5,1,2,2,2,2,4,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,36,5]
noncomputable def av080 := keep p080 av039
def p081 : List ℕ := [3,5,4,4,1,3,6,1,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0,2,3,0,7,2,10,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,2,1,1,1,2,10,1,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,0,1,3,1,2,1,10]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,16]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,13]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [12,3,3]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [3,0,4,3,5,1,2,0,6,8]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [2,6,10,2,1,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,0,0,3,2,1,4,8,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,5,0,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,7,3,5,5,1]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [9,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,3]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [3,25,13]
noncomputable def av097 := keep p097 av038
def p098 : List ℕ := [1,5,44]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,5,12,11,2,6,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,14,6,11]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,5,24,2,5,4]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [4,6]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [5,26,29]
noncomputable def av104 := keep p104 av037
def p105 : List ℕ := [2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,0,2,2,8,0,3,1,5,3,6,2,3,2,3,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,17,12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,17,12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [16,8,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,0,0,1,2,8,4,1,1,3,3,7,3,1,2,3]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [12,4,8,3,4,0,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,1,16,8,27]
noncomputable def av112 := keep p112 av036
def p113 : List ℕ := [8,1,34]
noncomputable def av113 := keep p113 av035
def p114 : List ℕ := [19,2,49,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,18,2,1,16,11,1,22]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [33,10]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,2,25,7,1,4,7,4,0,3,0,5,6]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [28,35,3]
noncomputable def av118 := keep p118 av117
end State
namespace L000
def region : Geom := ⟨20,16,50,52,84,85,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,192512),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,33292546),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,51118080),(1,561854738860055),(1,251658240),(1,4096000),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,1069547520),(1,34641059775499),(1,12582912),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505642 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,50,52,84,85,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,253952),(1,2093056),(1,261888),(1,3220963845),(1,65440),(1,1047584),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,16515330),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,53477376),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,8575451136),(1,532676608),(1,34641059775499),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505642 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,200,202,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,32768),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33293762),(1,516096),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30257238 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,202,208,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,262144),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,68669931520),(1,17163091968),(1,532676608),(1,280931664397323),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30954340 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,168,170,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573222912),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429084 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,100,102,168,170,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32429084 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,100,102,170,172,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33293762),(1,516096),(1,22528)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28200392 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,100,102,170,172,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,516096),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28200392 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,102,104,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,261888),(1,4294705669),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,16515330),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,280379762149399),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,34318581760),(1,8575713280),(1,532676608),(1,140194176041995),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29874920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,102,104,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,274432),(1,188416),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,2094112),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,33292674),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(38,524288),(1,280379762149399),(1,251658240),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4291633152),(1,34318581760),(1,17163091968),(1,1069547520),(1,280931664397323),(1,184549376),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29874920 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,800,808,1344,1348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40772732 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,800,808,1348,1360,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37788648 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,202,204,336,340,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(70,688128),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34826574 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,400,404,672,676,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41488108 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,400,404,672,676,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42815246 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,800,808,1344,1348,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44153848 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,800,808,1344,1348,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,3801088),(1,121503744),(1,280379762149399),(1,185597952),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44864192 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,800,808,1348,1352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41678614 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,404,408,672,676,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37173562 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,404,408,672,676,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37342646 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,200,204,338,340,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,3080192),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35923114 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,200,204,338,340,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,147200),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37361798 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,200,204,340,342,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,188416),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,3997696),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31971260 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,200,204,340,342,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(36,7274496),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31971260 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,200,204,342,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65440),(1,1048096),(1,16770944),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,516096),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8192000),(1,121503744),(1,561854738860055),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30457248 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,102,104,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65408),(1,2096160),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,34356330496),(1,17165647872),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30688400 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,102,104,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,139264),(1,253952),(1,2093056),(1,212736),(1,268173829),(1,65408),(1,2096160),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,33292546),(1,516096),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,251658240),(1,3702784),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17163091968),(1,1069547520),(1,280931664397323),(1,83886080),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30688400 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1600,1608,2688,2696,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,3801088),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45591006 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1600,1608,2688,2696,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,3801088),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45921798 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1600,1608,2688,2696,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,3014656),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46404496 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,6400,6416,10752,10768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46881286 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,6400,6416,10752,10768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,105009803953163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052742 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,6400,6416,10768,10784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45519408 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,6416,6432,10752,10768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,3276800),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,105009803953163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46583194 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,6416,6432,10752,10768,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46168262 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,32,6416,6432,10768,10784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44810078 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,1600,1608,2696,2704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42665028 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1600,1608,2696,2704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43275834 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3200,3216,5376,5384,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,1245184),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,69825431864331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052004 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3200,3216,5376,5384,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,196608),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,69825431864331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47272776 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3200,3216,5384,5392,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45523970 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3200,3216,5376,5384,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46697068 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3200,3216,5384,5392,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575385600),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45523970 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3200,3208,5376,5392,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(70,622592),(1,503808),(1,258048),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8575647744),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46617322 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3200,3208,5376,5392,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(70,589824),(1,503808),(1,253952),(1,2093056),(1,81664),(1,268174085),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17172267008),(1,8573419520),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47016150 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3208,3216,5376,5392,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44820570 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3208,3216,5376,5392,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44820570 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1600,1608,2696,2704,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43188984 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1600,1608,2696,2704,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43188984 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1600,1608,2696,2704,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,253952),(1,2093056),(1,48896),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896076 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1600,1608,2696,2704,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42896076 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,1608,1616,2688,2696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44289276 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1608,1616,2688,2696,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190528),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,118489088),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44261620 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1608,1616,2688,2696,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44064816 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1608,1616,2696,2704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39571510 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1608,1616,2696,2704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39571510 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1608,1616,2688,2696,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43561734 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1608,1616,2688,2696,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,1028096),(1,520192),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,17825792),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43308252 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1608,1616,2688,2696,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(70,1277952),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42505812 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1608,1616,2688,2696,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(70,1081344),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8372192),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,210011017971735),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40971232 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,1608,1616,2696,2704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39612790 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1608,1616,2696,2704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38707932 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,808,812,1344,1352,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8384480),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,139642273794071),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37987786 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,808,812,1344,1352,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,688128),(1,1028096),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37747126 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,808,812,1344,1352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,1048576),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8372192),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,84934656),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36545506 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,808,812,1344,1352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,1277952),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36545506 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,8,812,816,1344,1352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,1114112),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,219152384),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34734650 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,400,404,676,680,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38746060 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,800,804,1352,1360,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39853860 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,804,808,1352,1360,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38746060 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,16,1600,1604,2704,2720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39707492 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,16,1604,1616,2704,2720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36805492 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,8,404,408,676,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17142906880),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33192910 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,8,102,104,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,995328),(1,516096),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,17825792),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,140194176041995),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32444202 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,400,402,680,688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854696 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,400,402,680,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31854696 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,8,402,408,680,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,16515458),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,251658240),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17163091968),(1,532676608),(1,140192028558347),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28439102 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,16,102,104,170,172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2093056),(1,81664),(1,268173829),(1,65408),(1,2094624),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,33292674),(1,516096),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17163157504),(1,532676608),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32390448 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,16,102,104,170,172,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,405504),(1,253952),(1,2093056),(1,212736),(1,268173829),(1,65408),(1,2096672),(1,16770944),(1,8368096),(1,4186176),(1,8364640),(1,33292546),(1,516096),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,16777216),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17163354112),(1,532676608),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31336338 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L078
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20065736 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20065736 24039598 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24039598 29383600 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29383600 32505642 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 29383600 30257238 = true) ∧ (PieceTen.feeOK ⟨80,8,202,208,340,344,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30257238 30954340 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 24039598 26663064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20065736 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20065736 24039598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24039598 29383600 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 29383600 32505642 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,50,52,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 29383600 30257238 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,202,208,340,344,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30257238 30954340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,25,26,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 24039598 26663064 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,50,51,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 26663064 28200392 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 28200392 32429084 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 26663064 29874920 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 20065736 21891802 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 21891802 25187844 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 25187844 27438578 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 27438578 32887334 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,168,170,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 32887334 34462326 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 34462326 37788648 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1344,1348,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 37788648 40772732 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av014 34462326 34826574 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,50,51,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 26663064 28200392 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,100,102,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 28200392 32429084 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,51,52,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 26663064 29874920 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,25,26,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 20065736 21891802 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,25,26,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 21891802 25187844 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,50,51,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 25187844 27438578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,100,102,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 27438578 32887334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,100,102,168,170,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 32887334 34462326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,200,202,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 34462326 37788648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1344,1348,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 37788648 40772732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,202,204,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av014 34462326 34826574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,100,102,168,170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 32887334 34314426 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,336,338,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 34314426 35089170 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 35089170 38370448 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,672,676,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 38370448 41005410 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,672,676,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 41005410 41488108 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,672,676,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av021 41005410 42815246 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av020 38370448 41678614 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1344,1348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 41678614 44153848 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,1344,1348,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p026 State.av025 44153848 44864192 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av019 35089170 36315318 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,672,676,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 36315318 37173562 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,672,676,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p029 State.av027 36315318 37342646 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av018 34314426 35923114 = true) ∧ (PieceTen.feeOK ⟨80,32,200,204,338,340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 35923114 37361798 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av012 27438578 30457248 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,100,102,168,170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 32887334 34314426 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,200,204,336,338,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 34314426 35089170 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,400,404,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 35089170 38370448 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,400,404,672,676,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 38370448 41005410 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,400,404,672,676,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 41005410 41488108 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,400,404,672,676,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av021 41005410 42815246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,400,404,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av020 38370448 41678614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1344,1348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 41678614 44153848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1344,1348,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p026 State.av025 44153848 44864192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,404,408,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av019 35089170 36315318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,404,408,672,676,52,55⟩ (758419483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 36315318 37173562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,404,408,672,676,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p029 State.av027 36315318 37342646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,200,204,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av018 34314426 35923114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,200,204,338,340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 35923114 37361798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,100,102,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av012 27438578 30457248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,200,204,340,342,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 30457248 31971260 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av011 25187844 30688400 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av010 21891802 26310974 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,84,85,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 26310974 30883476 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 30883476 32241644 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,336,338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 32241644 33511562 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,672,676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 33511562 34944482 = true) ∧ (PieceTen.feeOK ⟨320,8,800,804,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 34944482 35488338 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 35488338 40046956 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 40046956 41311360 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 41311360 44109958 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,200,204,340,342,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 30457248 31971260 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,51,52,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av011 25187844 30688400 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,8,25,26,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av010 21891802 26310974 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,50,52,84,85,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 26310974 30883476 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,100,102,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 30883476 32241644 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,200,204,336,338,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 32241644 33511562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,8,400,404,672,676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 33511562 34944482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,8,800,804,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 34944482 35488338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 35488338 40046956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 40046956 41311360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 41311360 44109958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 44109958 45591006 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av043 44109958 45921798 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2688,2696,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p046 State.av045 45921798 46404496 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av042 41311360 44717068 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5376,5392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 44717068 45519408 = true) ∧ (PieceTen.feeOK ⟨2560,32,6400,6416,10752,10768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av048 45519408 45934340 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,10752,10768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 45934340 46881286 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,10752,10768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av049 45934340 47052742 = true) ∧ (PieceTen.feeOK ⟨1280,32,3208,3216,5376,5392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av047 44717068 44810078 = true) ∧ (PieceTen.feeOK ⟨2560,32,6416,6432,10752,10768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 44810078 45644872 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,10752,10768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 45644872 46583194 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,10752,10768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av053 45644872 46168262 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av041 40046956 41645630 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 41645630 42665028 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av056 41645630 43275834 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av040 35488338 38456160 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 44109958 45591006 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av043 44109958 45921798 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2688,2696,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p046 State.av045 45921798 46404496 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av042 41311360 44717068 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5376,5392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 44717068 45519408 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6416,10752,10768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av048 45519408 45934340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,10752,10768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 45934340 46881286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,10752,10768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av049 45934340 47052742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,3208,3216,5376,5392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av047 44717068 44810078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,32,6416,6432,10752,10768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 44810078 45644872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,10752,10768,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 45644872 46583194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,10752,10768,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av053 45644872 46168262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av041 40046956 41645630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 41645630 42665028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av056 41645630 43275834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av040 35488338 38456160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1600,1608,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 38456160 40963416 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 40963416 44297180 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 44297180 45245020 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5376,5384,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 45245020 45690126 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3216,5376,5384,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 45690126 47052004 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3216,5376,5384,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p065 State.av063 45690126 47272776 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5384,5392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av062 45245020 45523970 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p067 State.av061 44297180 45245020 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5376,5384,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p068 State.av067 45245020 46697068 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5384,5392,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p069 State.av067 45245020 45523970 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av060 40963416 43613864 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5376,5392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 43613864 45618674 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5376,5392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 45618674 46617322 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5376,5392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 45618674 47016150 = true) ∧ (PieceTen.feeOK ⟨1280,32,3208,3216,5376,5392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av070 43613864 43915712 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,5376,5392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 43915712 44820570 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 38456160 40963416 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 40963416 44297180 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 44297180 45245020 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5376,5384,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 45245020 45690126 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3216,5376,5384,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av063 45690126 47052004 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3216,5376,5384,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p065 State.av063 45690126 47272776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5384,5392,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av062 45245020 45523970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2688,2696,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p067 State.av061 44297180 45245020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5376,5384,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p068 State.av067 45245020 46697068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5384,5392,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p069 State.av067 45245020 45523970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av060 40963416 43613864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5376,5392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 43613864 45618674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5376,5392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 45618674 46617322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5376,5392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p073 State.av071 45618674 47016150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,3208,3216,5376,5392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av070 43613864 43915712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,5376,5392,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 43915712 44820570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F075
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3208,3216,5376,5392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p076 State.av074 43915712 44820570 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2696,2704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av059 38456160 40103968 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 40103968 43188984 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av077 40103968 42896076 = true) ∧ (PieceTen.feeOK ⟨320,8,804,808,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av039 34944482 35420304 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 35420304 37436110 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 37436110 40034536 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 40034536 44289276 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av082 40034536 42932312 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 42932312 44261620 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 42932312 44064816 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av081 37436110 39571510 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av080 35420304 37756770 = true) ∧ (PieceTen.feeOK ⟨640,16,1608,1616,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 37756770 39372434 = true) := by decide +kernel
end G006
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,5376,5392,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p076 State.av074 43915712 44820570 = true := And.left (G006.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2696,2704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av059 38456160 40103968 = true := And.left (And.right (G006.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 40103968 43188984 = true := And.left (And.right (And.right (G006.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2696,2704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av077 40103968 42896076 = true := And.left (And.right (And.right (And.right (G006.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,8,804,808,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av039 34944482 35420304 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 35420304 37436110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,2688,2696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 37436110 40034536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 40034536 44289276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av082 40034536 42932312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 42932312 44261620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 42932312 44064816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av081 37436110 39571510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av080 35420304 37756770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,16,1608,1616,2688,2696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 37756770 39372434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 39372434 42242136 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 42242136 43561734 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p092 State.av090 42242136 43308252 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av089 39372434 40971232 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 40971232 42505812 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2696,2704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p095 State.av088 37756770 39612790 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2696,2704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av088 37756770 38707932 = true) ∧ (PieceTen.feeOK ⟨160,8,404,408,672,676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av038 33511562 34288502 = true) ∧ (PieceTen.feeOK ⟨320,8,808,812,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 34288502 34810190 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 34810190 36553926 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1344,1352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 36553926 37987786 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1344,1352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av099 36553926 37747126 = true) ∧ (PieceTen.feeOK ⟨320,16,808,812,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av098 34810190 36545506 = true) ∧ (PieceTen.feeOK ⟨320,8,812,816,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av097 34288502 34734650 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av037 32241644 33192910 = true) ∧ (PieceTen.feeOK ⟨160,8,400,404,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 33192910 33311460 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 39372434 42242136 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 42242136 43561734 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p092 State.av090 42242136 43308252 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2688,2696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av089 39372434 40971232 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2688,2696,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 40971232 42505812 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2696,2704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p095 State.av088 37756770 39612790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2696,2704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av088 37756770 38707932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,8,404,408,672,676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av038 33511562 34288502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,8,808,812,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 34288502 34810190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,16,808,812,1344,1352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 34810190 36553926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1344,1352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 36553926 37987786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1344,1352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av099 36553926 37747126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,808,812,1344,1352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av098 34810190 36545506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,8,812,816,1344,1352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av097 34288502 34734650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,8,200,204,338,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p104 State.av037 32241644 33192910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,8,400,404,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 33192910 33311460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,404,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 33311460 38066256 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,676,680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 38066256 38746060 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,676,680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av106 38066256 38746060 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1352,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 38746060 39853860 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,676,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av105 33311460 36805492 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1604,2704,2720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 36805492 39707492 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av036 30883476 32444202 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av035 26310974 27174598 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 27174598 27961266 = true) ∧ (PieceTen.feeOK ⟨160,8,400,402,680,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27961266 31854696 = true) ∧ (PieceTen.feeOK ⟨160,8,402,408,680,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av114 27961266 28439102 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av113 27174598 31336338 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 31336338 32390448 = true) := by decide +kernel
end G008
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,400,404,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 33311460 38066256 = true := And.left (G008.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,400,404,676,680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 38066256 38746060 = true := And.left (And.right (G008.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,400,404,676,680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av106 38066256 38746060 = true := And.left (And.right (And.right (G008.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1352,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 38746060 39853860 = true := And.left (And.right (And.right (And.right (G008.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,400,404,676,680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av105 33311460 36805492 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,16,1600,1604,2704,2720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 36805492 39707492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,8,102,104,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av036 30883476 32444202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20,8,50,52,85,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av035 26310974 27174598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,100,102,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 27174598 27961266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,8,400,402,680,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27961266 31854696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,8,402,408,680,688,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av114 27961266 28439102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,8,102,104,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av113 27174598 31336338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,102,104,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 31336338 32390448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F118
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,84,85,8,9⟩ State.av003 32505642 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,84,85,9,10⟩ State.av003 32505642 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,4,5⟩ State.av003 32505642 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,4,5⟩ State.av002 29383600 := PieceTen.fee F003.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,340,344,4,5⟩ State.av004 30257238 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,202,208,340,344,4,5⟩ State.av005 30954340 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,202,208,340,344,4,5⟩ State.av004 30257238 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,85,86,4,5⟩ State.av004 30257238 := PieceTen.cutX 4 (by decide) 202 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,85,86,4,5⟩ State.av002 29383600 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,4,5⟩ State.av002 29383600 := PieceTen.cutY 2 (by decide) 85 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,4,5⟩ State.av001 24039598 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,10,11⟩ State.av008 32429084 := L004.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,11,12⟩ State.av008 32429084 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,5,6⟩ State.av008 32429084 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,5,6⟩ State.av007 28200392 := PieceTen.fee F008.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,170,172,10,11⟩ State.av007 28200392 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,170,172,11,12⟩ State.av007 28200392 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,5,6⟩ State.av007 28200392 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,84,86,5,6⟩ State.av007 28200392 := PieceTen.cutY 2 (by decide) 170 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,84,86,5,6⟩ State.av006 26663064 := PieceTen.fee F007.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,168,170,5,6⟩ State.av009 29874920 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,170,172,5,6⟩ State.av009 29874920 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,84,86,5,6⟩ State.av009 29874920 := PieceTen.cutY 2 (by decide) 170 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,84,86,5,6⟩ State.av006 26663064 := PieceTen.fee F009.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,5,6⟩ State.av006 26663064 := PieceTen.cutX 2 (by decide) 51 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,5,6⟩ State.av001 24039598 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,42,43,2,3⟩ State.av001 24039598 := PieceTen.cutT 2 (by decide) 5 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,42,43,2,3⟩ State.av000 20065736 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1344,1348,12,13⟩ State.av016 40772732 := L010.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1344,1348,12,13⟩ State.av015 37788648 := PieceTen.fee F016.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,800,808,1348,1360,12,13⟩ State.av015 37788648 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,12,13⟩ State.av015 37788648 := PieceTen.cutY 4 (by decide) 1348 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,336,340,12,13⟩ State.av014 34462326 := PieceTen.fee F015.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,336,340,12,13⟩ State.av017 34826574 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,336,340,12,13⟩ State.av014 34462326 := PieceTen.fee F017.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,12,13⟩ State.av014 34462326 := PieceTen.cutX 2 (by decide) 202 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,12,13⟩ State.av013 32887334 := PieceTen.fee F014.valid n0039
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,672,676,52,53⟩ State.av022 41488108 := L013.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,672,676,52,53⟩ State.av021 41005410 := PieceTen.fee F022.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,672,676,53,54⟩ State.av023 42815246 := L014.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,672,676,53,54⟩ State.av021 41005410 := PieceTen.fee F023.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,26,27⟩ State.av021 41005410 := PieceTen.cutT 2 (by decide) 53 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,26,27⟩ State.av020 38370448 := PieceTen.fee F021.valid n0054
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1344,1348,54,55⟩ State.av025 44153848 := L015.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1344,1348,55,56⟩ State.av026 44864192 := L016.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,800,808,1344,1348,55,56⟩ State.av025 44153848 := PieceTen.fee F026.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1344,1348,27,28⟩ State.av025 44153848 := PieceTen.cutT 2 (by decide) 55 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1344,1348,27,28⟩ State.av024 41678614 := PieceTen.fee F025.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1348,1352,27,28⟩ State.av024 41678614 := L017.paid State.av024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,27,28⟩ State.av024 41678614 := PieceTen.cutY 2 (by decide) 1348 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,672,676,27,28⟩ State.av020 38370448 := PieceTen.fee F024.valid n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,672,676,13,14⟩ State.av020 38370448 := PieceTen.cutT 2 (by decide) 27 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,672,676,13,14⟩ State.av019 35089170 := PieceTen.fee F020.valid n0052
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,672,676,52,55⟩ State.av028 37173562 := L018.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,672,676,52,55⟩ State.av027 36315318 := PieceTen.fee F028.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,672,676,55,56⟩ State.av029 37342646 := L019.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,672,676,55,56⟩ State.av027 36315318 := PieceTen.fee F029.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,672,676,13,14⟩ State.av027 36315318 := PieceTen.cutT 4 (by decide) 55 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,672,676,13,14⟩ State.av019 35089170 := PieceTen.fee F027.valid n0068
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,336,338,13,14⟩ State.av019 35089170 := PieceTen.cutX 2 (by decide) 404 n0051 n0067
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,336,338,13,14⟩ State.av018 34314426 := PieceTen.fee F019.valid n0050
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,338,340,26,27⟩ State.av030 35923114 := L020.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,338,340,27,28⟩ State.av031 37361798 := L021.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,200,204,338,340,27,28⟩ State.av030 35923114 := PieceTen.fee F031.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,338,340,13,14⟩ State.av030 35923114 := PieceTen.cutT 2 (by decide) 27 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,338,340,13,14⟩ State.av018 34314426 := PieceTen.fee F030.valid n0074
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,13,14⟩ State.av018 34314426 := PieceTen.cutY 2 (by decide) 338 n0049 n0073
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,168,170,13,14⟩ State.av013 32887334 := PieceTen.fee F018.valid n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,6,7⟩ State.av013 32887334 := PieceTen.cutT 2 (by decide) 13 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,6,7⟩ State.av012 27438578 := PieceTen.fee F013.valid n0037
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,340,342,12,13⟩ State.av033 31971260 := L022.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,340,342,13,14⟩ State.av033 31971260 := L023.paid State.av033
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,340,342,6,7⟩ State.av033 31971260 := PieceTen.cutT 2 (by decide) 13 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,340,342,6,7⟩ State.av032 30457248 := PieceTen.fee F033.valid n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,342,344,6,7⟩ State.av032 30457248 := L024.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,6,7⟩ State.av032 30457248 := PieceTen.cutY 2 (by decide) 342 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,6,7⟩ State.av012 27438578 := PieceTen.fee F032.valid n0079
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,84,86,6,7⟩ State.av012 27438578 := PieceTen.cutY 2 (by decide) 170 n0036 n0078
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,84,86,6,7⟩ State.av011 25187844 := PieceTen.fee F012.valid n0035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,168,170,6,7⟩ State.av034 30688400 := L025.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,170,172,6,7⟩ State.av034 30688400 := L026.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,84,86,6,7⟩ State.av034 30688400 := PieceTen.cutY 2 (by decide) 170 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,84,86,6,7⟩ State.av011 25187844 := PieceTen.fee F034.valid n0086
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,6,7⟩ State.av011 25187844 := PieceTen.cutX 2 (by decide) 51 n0034 n0085
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,6,7⟩ State.av010 21891802 := PieceTen.fee F011.valid n0033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,56,57⟩ State.av044 45591006 := L027.paid State.av044
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,56,57⟩ State.av043 44109958 := PieceTen.fee F044.valid n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2688,2696,114,115⟩ State.av045 45921798 := L028.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2688,2696,115,116⟩ State.av046 46404496 := L029.paid State.av046
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2688,2696,115,116⟩ State.av045 45921798 := PieceTen.fee F046.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,57,58⟩ State.av045 45921798 := PieceTen.cutT 2 (by decide) 115 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,57,58⟩ State.av043 44109958 := PieceTen.fee F045.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,28,29⟩ State.av043 44109958 := PieceTen.cutT 2 (by decide) 57 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,28,29⟩ State.av042 41311360 := PieceTen.fee F043.valid n0106
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,10752,10768,58,59⟩ State.av050 46881286 := L030.paid State.av050
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,10752,10768,58,59⟩ State.av049 45934340 := PieceTen.fee F050.valid n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,10752,10768,59,60⟩ State.av051 47052742 := L031.paid State.av051
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,6400,6416,10752,10768,59,60⟩ State.av049 45934340 := PieceTen.fee F051.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,10752,10768,29,30⟩ State.av049 45934340 := PieceTen.cutT 2 (by decide) 59 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,10752,10768,29,30⟩ State.av048 45519408 := PieceTen.fee F049.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,32,6400,6416,10768,10784,29,30⟩ State.av048 45519408 := L032.paid State.av048
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5376,5392,29,30⟩ State.av048 45519408 := PieceTen.cutY 2 (by decide) 10768 n0118 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5376,5392,29,30⟩ State.av047 44717068 := PieceTen.fee F048.valid n0117
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,10752,10768,58,59⟩ State.av054 46583194 := L033.paid State.av054
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,10752,10768,58,59⟩ State.av053 45644872 := PieceTen.fee F054.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,10752,10768,59,60⟩ State.av055 46168262 := L034.paid State.av055
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,6416,6432,10752,10768,59,60⟩ State.av053 45644872 := PieceTen.fee F055.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,32,6416,6432,10752,10768,29,30⟩ State.av053 45644872 := PieceTen.cutT 2 (by decide) 59 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,32,6416,6432,10752,10768,29,30⟩ State.av052 44810078 := PieceTen.fee F053.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,32,6416,6432,10768,10784,29,30⟩ State.av052 44810078 := L035.paid State.av052
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5376,5392,29,30⟩ State.av052 44810078 := PieceTen.cutY 2 (by decide) 10768 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5376,5392,29,30⟩ State.av047 44717068 := PieceTen.fee F052.valid n0126
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,29,30⟩ State.av047 44717068 := PieceTen.cutX 2 (by decide) 3208 n0116 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,29,30⟩ State.av042 41311360 := PieceTen.fee F047.valid n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2688,2696,14,15⟩ State.av042 41311360 := PieceTen.cutT 2 (by decide) 29 n0105 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2688,2696,14,15⟩ State.av041 40046956 := PieceTen.fee F042.valid n0104
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,28,29⟩ State.av057 42665028 := L036.paid State.av057
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,28,29⟩ State.av056 41645630 := PieceTen.fee F057.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,29,30⟩ State.av058 43275834 := L037.paid State.av058
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,29,30⟩ State.av056 41645630 := PieceTen.fee F058.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2696,2704,14,15⟩ State.av056 41645630 := PieceTen.cutT 2 (by decide) 29 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2696,2704,14,15⟩ State.av041 40046956 := PieceTen.fee F056.valid n0135
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1344,1352,14,15⟩ State.av041 40046956 := PieceTen.cutY 2 (by decide) 2696 n0103 n0134
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1344,1352,14,15⟩ State.av040 35488338 := PieceTen.fee F041.valid n0102
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,5376,5384,120,121⟩ State.av064 47052004 := L038.paid State.av064
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,5376,5384,120,121⟩ State.av063 45690126 := PieceTen.fee F064.valid n0151
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,5376,5384,121,122⟩ State.av065 47272776 := L039.paid State.av065
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3216,5376,5384,121,122⟩ State.av063 45690126 := PieceTen.fee F065.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5376,5384,60,61⟩ State.av063 45690126 := PieceTen.cutT 2 (by decide) 121 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5376,5384,60,61⟩ State.av062 45245020 := PieceTen.fee F063.valid n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5384,5392,60,61⟩ State.av066 45523970 := L040.paid State.av066
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5384,5392,60,61⟩ State.av062 45245020 := PieceTen.fee F066.valid n0155
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,60,61⟩ State.av062 45245020 := PieceTen.cutY 2 (by decide) 5384 n0148 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,60,61⟩ State.av061 44297180 := PieceTen.fee F062.valid n0147
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5376,5384,61,62⟩ State.av068 46697068 := L041.paid State.av068
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5376,5384,61,62⟩ State.av067 45245020 := PieceTen.fee F068.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5384,5392,61,62⟩ State.av069 45523970 := L042.paid State.av069
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5384,5392,61,62⟩ State.av067 45245020 := PieceTen.fee F069.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,61,62⟩ State.av067 45245020 := PieceTen.cutY 2 (by decide) 5384 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2688,2696,61,62⟩ State.av061 44297180 := PieceTen.fee F067.valid n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,30,31⟩ State.av061 44297180 := PieceTen.cutT 2 (by decide) 61 n0146 n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,30,31⟩ State.av060 40963416 := PieceTen.fee F061.valid n0145
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5376,5392,62,63⟩ State.av072 46617322 := L043.paid State.av072
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5376,5392,62,63⟩ State.av071 45618674 := PieceTen.fee F072.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5376,5392,63,64⟩ State.av073 47016150 := L044.paid State.av073
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5376,5392,63,64⟩ State.av071 45618674 := PieceTen.fee F073.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5376,5392,31,32⟩ State.av071 45618674 := PieceTen.cutT 2 (by decide) 63 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5376,5392,31,32⟩ State.av070 43613864 := PieceTen.fee F071.valid n0165
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5376,5392,62,63⟩ State.av075 44820570 := L045.paid State.av075
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5376,5392,62,63⟩ State.av074 43915712 := PieceTen.fee F075.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5376,5392,63,64⟩ State.av076 44820570 := L046.paid State.av076
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5376,5392,63,64⟩ State.av074 43915712 := PieceTen.fee F076.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5376,5392,31,32⟩ State.av074 43915712 := PieceTen.cutT 2 (by decide) 63 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5376,5392,31,32⟩ State.av070 43613864 := PieceTen.fee F074.valid n0171
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,31,32⟩ State.av070 43613864 := PieceTen.cutX 2 (by decide) 3208 n0164 n0170
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2688,2696,31,32⟩ State.av060 40963416 := PieceTen.fee F070.valid n0163
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2688,2696,15,16⟩ State.av060 40963416 := PieceTen.cutT 2 (by decide) 31 n0144 n0162
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2688,2696,15,16⟩ State.av059 38456160 := PieceTen.fee F060.valid n0143
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2696,2704,60,61⟩ State.av078 43188984 := L047.paid State.av078
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2696,2704,61,62⟩ State.av078 43188984 := L048.paid State.av078
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,30,31⟩ State.av078 43188984 := PieceTen.cutT 2 (by decide) 61 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,30,31⟩ State.av077 40103968 := PieceTen.fee F078.valid n0179
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2696,2704,62,63⟩ State.av079 42896076 := L049.paid State.av079
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2696,2704,63,64⟩ State.av079 42896076 := L050.paid State.av079
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,31,32⟩ State.av079 42896076 := PieceTen.cutT 2 (by decide) 63 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2696,2704,31,32⟩ State.av077 40103968 := PieceTen.fee F079.valid n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2696,2704,15,16⟩ State.av077 40103968 := PieceTen.cutT 2 (by decide) 31 n0178 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,2696,2704,15,16⟩ State.av059 38456160 := PieceTen.fee F077.valid n0177
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1344,1352,15,16⟩ State.av059 38456160 := PieceTen.cutY 2 (by decide) 2696 n0142 n0176
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1344,1352,15,16⟩ State.av040 35488338 := PieceTen.fee F059.valid n0141
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,8,800,804,1344,1352,7,8⟩ State.av040 35488338 := PieceTen.cutT 2 (by decide) 15 n0101 n0140
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,8,800,804,1344,1352,7,8⟩ State.av039 34944482 := PieceTen.fee F040.valid n0100
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,28,29⟩ State.av083 44289276 := L051.paid State.av083
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,28,29⟩ State.av082 40034536 := PieceTen.fee F083.valid n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,58,59⟩ State.av085 44261620 := L052.paid State.av085
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,58,59⟩ State.av084 42932312 := PieceTen.fee F085.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,59,60⟩ State.av086 44064816 := L053.paid State.av086
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,59,60⟩ State.av084 42932312 := PieceTen.fee F086.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,29,30⟩ State.av084 42932312 := PieceTen.cutT 2 (by decide) 59 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,29,30⟩ State.av082 40034536 := PieceTen.fee F084.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2688,2696,14,15⟩ State.av082 40034536 := PieceTen.cutT 2 (by decide) 29 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2688,2696,14,15⟩ State.av081 37436110 := PieceTen.fee F082.valid n0191
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2696,2704,28,29⟩ State.av087 39571510 := L054.paid State.av087
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2696,2704,29,30⟩ State.av087 39571510 := L055.paid State.av087
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2696,2704,14,15⟩ State.av087 39571510 := PieceTen.cutT 2 (by decide) 29 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2696,2704,14,15⟩ State.av081 37436110 := PieceTen.fee F087.valid n0201
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1344,1352,14,15⟩ State.av081 37436110 := PieceTen.cutY 2 (by decide) 2696 n0190 n0200
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1344,1352,14,15⟩ State.av080 35420304 := PieceTen.fee F081.valid n0189
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,60,61⟩ State.av091 43561734 := L056.paid State.av091
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,60,61⟩ State.av090 42242136 := PieceTen.fee F091.valid n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,61,62⟩ State.av092 43308252 := L057.paid State.av092
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,61,62⟩ State.av090 42242136 := PieceTen.fee F092.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,30,31⟩ State.av090 42242136 := PieceTen.cutT 2 (by decide) 61 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,30,31⟩ State.av089 39372434 := PieceTen.fee F090.valid n0209
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,62,63⟩ State.av094 42505812 := L058.paid State.av094
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,62,63⟩ State.av093 40971232 := PieceTen.fee F094.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2688,2696,63,64⟩ State.av093 40971232 := L059.paid State.av093
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,31,32⟩ State.av093 40971232 := PieceTen.cutT 2 (by decide) 63 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2688,2696,31,32⟩ State.av089 39372434 := PieceTen.fee F093.valid n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2688,2696,15,16⟩ State.av089 39372434 := PieceTen.cutT 2 (by decide) 31 n0208 n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2688,2696,15,16⟩ State.av088 37756770 := PieceTen.fee F089.valid n0207
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2696,2704,30,31⟩ State.av095 39612790 := L060.paid State.av095
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2696,2704,30,31⟩ State.av088 37756770 := PieceTen.fee F095.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2696,2704,31,32⟩ State.av096 38707932 := L061.paid State.av096
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2696,2704,31,32⟩ State.av088 37756770 := PieceTen.fee F096.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,16,1608,1616,2696,2704,15,16⟩ State.av088 37756770 := PieceTen.cutT 2 (by decide) 31 n0220 n0222
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1344,1352,15,16⟩ State.av088 37756770 := PieceTen.cutY 2 (by decide) 2696 n0206 n0219
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1344,1352,15,16⟩ State.av080 35420304 := PieceTen.fee F088.valid n0205
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,8,804,808,1344,1352,7,8⟩ State.av080 35420304 := PieceTen.cutT 2 (by decide) 15 n0188 n0204
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,8,804,808,1344,1352,7,8⟩ State.av039 34944482 := PieceTen.fee F080.valid n0187
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,672,676,7,8⟩ State.av039 34944482 := PieceTen.cutX 2 (by decide) 804 n0099 n0186
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,672,676,7,8⟩ State.av038 33511562 := PieceTen.fee F039.valid n0098
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1344,1352,28,29⟩ State.av100 37987786 := L062.paid State.av100
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1344,1352,28,29⟩ State.av099 36553926 := PieceTen.fee F100.valid n0231
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1344,1352,29,30⟩ State.av101 37747126 := L063.paid State.av101
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1344,1352,29,30⟩ State.av099 36553926 := PieceTen.fee F101.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1344,1352,14,15⟩ State.av099 36553926 := PieceTen.cutT 2 (by decide) 29 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1344,1352,14,15⟩ State.av098 34810190 := PieceTen.fee F099.valid n0229
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1344,1352,30,31⟩ State.av102 36545506 := L064.paid State.av102
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,1344,1352,31,32⟩ State.av102 36545506 := L065.paid State.av102
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1344,1352,15,16⟩ State.av102 36545506 := PieceTen.cutT 2 (by decide) 31 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,16,808,812,1344,1352,15,16⟩ State.av098 34810190 := PieceTen.fee F102.valid n0235
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,8,808,812,1344,1352,7,8⟩ State.av098 34810190 := PieceTen.cutT 2 (by decide) 15 n0228 n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,8,808,812,1344,1352,7,8⟩ State.av097 34288502 := PieceTen.fee F098.valid n0227
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,8,812,816,1344,1352,7,8⟩ State.av103 34734650 := L066.paid State.av103
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,8,812,816,1344,1352,7,8⟩ State.av097 34288502 := PieceTen.fee F103.valid n0239
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,672,676,7,8⟩ State.av097 34288502 := PieceTen.cutX 2 (by decide) 812 n0226 n0238
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,672,676,7,8⟩ State.av038 33511562 := PieceTen.fee F097.valid n0225
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,336,338,7,8⟩ State.av038 33511562 := PieceTen.cutX 2 (by decide) 404 n0097 n0224
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,336,338,7,8⟩ State.av037 32241644 := PieceTen.fee F038.valid n0096
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,676,680,28,29⟩ State.av107 38746060 := L067.paid State.av107
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,676,680,28,29⟩ State.av106 38066256 := PieceTen.fee F107.valid n0247
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1352,1360,29,30⟩ State.av109 39853860 := L068.paid State.av109
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1352,1360,29,30⟩ State.av108 38746060 := PieceTen.fee F109.valid n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1352,1360,29,30⟩ State.av108 38746060 := L069.paid State.av108
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,676,680,29,30⟩ State.av108 38746060 := PieceTen.cutX 2 (by decide) 804 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,676,680,29,30⟩ State.av106 38066256 := PieceTen.fee F108.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,676,680,14,15⟩ State.av106 38066256 := PieceTen.cutT 2 (by decide) 29 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,676,680,14,15⟩ State.av105 33311460 := PieceTen.fee F106.valid n0245
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1604,2704,2720,15,16⟩ State.av111 39707492 := L070.paid State.av111
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1604,2704,2720,15,16⟩ State.av110 36805492 := PieceTen.fee F111.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,16,1604,1616,2704,2720,15,16⟩ State.av110 36805492 := L071.paid State.av110
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,676,680,15,16⟩ State.av110 36805492 := PieceTen.cutX 4 (by decide) 1604 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,676,680,15,16⟩ State.av105 33311460 := PieceTen.fee F110.valid n0254
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,676,680,7,8⟩ State.av105 33311460 := PieceTen.cutT 2 (by decide) 15 n0244 n0253
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,676,680,7,8⟩ State.av104 33192910 := PieceTen.fee F105.valid n0243
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,676,680,7,8⟩ State.av104 33192910 := L072.paid State.av104
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,338,340,7,8⟩ State.av104 33192910 := PieceTen.cutX 2 (by decide) 404 n0242 n0258
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,338,340,7,8⟩ State.av037 32241644 := PieceTen.fee F104.valid n0241
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,7,8⟩ State.av037 32241644 := PieceTen.cutY 2 (by decide) 338 n0095 n0240
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,168,170,7,8⟩ State.av036 30883476 := PieceTen.fee F037.valid n0094
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,168,170,7,8⟩ State.av112 32444202 := L073.paid State.av112
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,168,170,7,8⟩ State.av036 30883476 := PieceTen.fee F112.valid n0260
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,7,8⟩ State.av036 30883476 := PieceTen.cutX 2 (by decide) 102 n0093 n0259
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,84,85,7,8⟩ State.av035 26310974 := PieceTen.fee F036.valid n0092
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,680,688,14,15⟩ State.av115 31854696 := L074.paid State.av115
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,680,688,15,16⟩ State.av115 31854696 := L075.paid State.av115
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,8,400,402,680,688,7,8⟩ State.av115 31854696 := PieceTen.cutT 2 (by decide) 15 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,8,400,402,680,688,7,8⟩ State.av114 27961266 := PieceTen.fee F115.valid n0266
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,8,402,408,680,688,7,8⟩ State.av116 28439102 := L076.paid State.av116
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,8,402,408,680,688,7,8⟩ State.av114 27961266 := PieceTen.fee F116.valid n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,7,8⟩ State.av114 27961266 := PieceTen.cutX 4 (by decide) 402 n0265 n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,170,172,7,8⟩ State.av113 27174598 := PieceTen.fee F114.valid n0264
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,170,172,14,15⟩ State.av118 32390448 := L077.paid State.av118
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,170,172,14,15⟩ State.av117 31336338 := PieceTen.fee F118.valid n0274
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,170,172,15,16⟩ State.av117 31336338 := L078.paid State.av117
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,170,172,7,8⟩ State.av117 31336338 := PieceTen.cutT 2 (by decide) 15 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,170,172,7,8⟩ State.av113 27174598 := PieceTen.fee F117.valid n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,85,86,7,8⟩ State.av113 27174598 := PieceTen.cutX 2 (by decide) 102 n0263 n0271
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,85,86,7,8⟩ State.av035 26310974 := PieceTen.fee F113.valid n0262
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,7,8⟩ State.av035 26310974 := PieceTen.cutY 2 (by decide) 85 n0091 n0261
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,42,43,7,8⟩ State.av010 21891802 := PieceTen.fee F035.valid n0090
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,42,43,3,4⟩ State.av010 21891802 := PieceTen.cutT 2 (by decide) 7 n0032 n0089
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,42,43,3,4⟩ State.av000 20065736 := PieceTen.fee F010.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,42,43,1,2⟩ State.av000 20065736 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_25_42_4
