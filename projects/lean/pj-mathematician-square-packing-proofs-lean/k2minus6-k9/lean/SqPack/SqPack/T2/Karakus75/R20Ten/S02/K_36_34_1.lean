import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_36_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,14,26,2,27,16,5,6,21,12,4,6,3,33,5,22,0,15,19,17,1,14,15,7,2,26,10,26,2,11,60,2,49,11,10,9,7,28,16,18,3,27,0,9,13,16,2,8,12,5,21,19,1,11,33,3,4,3,10,26,22,8,1,11,30,23,4,1,68,4,3,19,17,4,17]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,4,1,5,1,1,3,0,2,1,3,0,2,1,12,0,5,6,0,4,0,2,0,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,0,4,4,0,4,1,0,2,0,0,3,0,0,1,4,2,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,5,3,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,4,18,0,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [20,8,8,4,10]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [27,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,1,20,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,0,2,9,4,2,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,19,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,11,5,4,3,2]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,4,7,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,12,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,12,6,8,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,1,0,29,9]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [17,0,19,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,1,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,14,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,10,0,10]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [21,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [1,5,0,10,1,15,4]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,11,0,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,9,0,2,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [27]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [8,5,0]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [15,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,8,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [25,7]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [18,3,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,0]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [28]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av006
def p041 : List ℕ := [2,19,0,14,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17,15,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,12,19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17,7,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [2,10,1,1,13,1,0,9]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [0,7,0,0,4,3,0,4,3,4,2,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [18]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,0,17,0,9,6]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [17]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,10,1,7,9,1,0,7,0,2,2]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [9,0,0,5,0,3,0,3,7,2,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,7,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,10,0,5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [19,2,7]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,11,0,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,11,0,5]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [11,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,1,10]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [1,0,0,0,14,0,3,0,5,4]
noncomputable def av066 := keep p066 av052
def p067 : List ℕ := [28,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,5,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,4]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,14]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [4,0,0,8,2,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [3,22]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [2,0,4,17]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [2,29]
noncomputable def av077 := keep p077 av066
def p078 : List ℕ := [5,0,8,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,10,2,2,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [25]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [16]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [4,0,0,8,10,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [16]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,5]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [23]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [4,0,0,8,9,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,0,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [2,0,22]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [1,0,1,0,17,0,5,0,9]
noncomputable def av092 := keep p092 av005
def p093 : List ℕ := [25]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,0,3,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,24,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [26]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9,1,23]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [24,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23,13]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [39]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,8,8,1,14,2,2,2]
noncomputable def av103 := keep p103 av093
def p104 : List ℕ := [3,0,5,16]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [23,2,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,1]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [23,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [23]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [31]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,1,20,2,4]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,23]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [3,0,4,13,11]
noncomputable def av115 := keep p115 av103
def p116 : List ℕ := [22,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [24]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,27,7]
noncomputable def av118 := keep p118 av103
def p119 : List ℕ := [5,4,12,1,0,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,0,23,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,0,4,24]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [2,0,4,13,10]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [4,0,3,1,2,1,25,3]
noncomputable def av124 := keep p124 av092
def p125 : List ℕ := [14,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [25]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,5,5,5,11,2,1]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [25]
noncomputable def av128 := keep p128 av127
end State
namespace L000
def region : Geom := ⟨20,32,72,74,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4290838528),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16449536)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18340490 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,296,272,275,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,2198487434251),(1,16678912),(1,1035264),(1,4291305472),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143354880),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,510976),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,1810816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18340490 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,576,584,550,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143354880),(1,16711680),(1,2147484160)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,1769728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20430140 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,576,584,550,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143293440),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,4587520),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20430140 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,584,592,550,552,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,2198487434251),(1,16678912),(1,1035264),(1,4290772992),(1,137435807744),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,4734976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21303290 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,584,592,550,552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,511488),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21303290 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,576,584,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143297536),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2294016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18864314 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,584,592,552,554,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4290781184),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18039394 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1152,1168,1104,1106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143358976),(1,16744448),(1,2147483652)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2294016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21013502 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1152,1168,1106,1108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143358976),(1,16744448),(1,2148007941)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,2294016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22526230 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1168,1184,1104,1106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20887760 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1168,1184,1106,1108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,12880707584),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,277025914881)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21267970 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1168,1184,1106,1108,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,2083840),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21267970 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,1152,1168,1108,1110,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,2147484160)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,1245440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21171890 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,1152,1168,1108,1110,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,2147484161)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,4391296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21171890 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1152,1168,1108,1110,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143358976),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,4391296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21171890 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1152,1168,1110,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143358976),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,2294016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21889728 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2304,2320,2220,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,13008896),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,3342592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21432484 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2320,2336,2220,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21432484 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2304,2312,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,4129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18982690 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2312,2320,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,13271040),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18982690 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1160,1168,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18982690 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,1168,1184,1108,1110,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19517812 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,256,1168,1184,1108,1110,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19517812 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1168,1184,1108,1110,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729281)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996004 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,1168,1184,1108,1110,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1098975806475),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19996004 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4672,4720,4440,4448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22157208 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4720,4736,4440,4448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,277025915397)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22329716 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2336,2352,2216,2220,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21812786 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2336,2352,2220,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21183012 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4704,4720,4432,4440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22470308 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4720,4736,4432,4440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176264704),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21211936 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4704,4720,4440,4448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,12880707584),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22419606 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4704,4720,4440,4448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21840318 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4720,4736,4440,4448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21201594 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4720,4736,4440,4448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21201594 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1152,1160,1104,1108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,3221749765)]
noncomputable def ver := R19Ten.Physical.table [(62,15728640),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17666740 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1152,1160,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,16384000),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15845046 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,576,580,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143367168),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,8290304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16438554 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1160,1168,1104,1108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21414546 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1160,1168,1104,1108,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1039872),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22345172 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1160,1168,1104,1108,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,262144),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,515584),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21794756 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1160,1168,1108,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19621216 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2320,2336,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,12845056),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20545576 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2320,2336,2220,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1040128),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19906852 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1168,1176,1104,1108,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22548316 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,1168,1176,1104,1108,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22548316 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2336,2352,2208,2212,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23269232 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2336,2352,2208,2212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23269232 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2336,2352,2212,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23888880 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2352,2368,2208,2212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2198487434251),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22346232 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2352,2368,2212,2216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400000 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2352,2368,2212,2216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400000 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,9408,9424,8832,8848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23792254 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,9408,9424,8832,8848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23792254 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,9424,9472,8832,8848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(64,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23400000 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2352,2368,2212,2216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315416 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2352,2368,2212,2216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290846720),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315416 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,1168,1176,1108,1112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22260870 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2336,2344,2216,2224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21850548 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2344,2352,2216,2224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875816 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2336,2352,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618384901),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23440754 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4672,4704,4440,4444,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22221010 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4672,4704,4444,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21935074 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2336,2352,2220,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23005050 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2352,2368,2216,2220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23946830 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2352,2368,2216,2220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23946830 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,4704,4720,4440,4448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22695906 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4704,4720,4440,4448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22145490 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4720,4736,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21506766 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2352,2368,2216,2220,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23246022 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2352,2368,2216,2220,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291305472),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23506838 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4704,4736,4440,4444,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23093670 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,4704,4736,4440,4444,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17176272896),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23093670 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,4704,4736,4444,4448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22407348 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,4704,4736,4444,4448,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,12880715776),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22418612 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4704,4736,4444,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175683072),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22132676 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,9216,9232,8896,8912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19692562 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,9232,9344,8896,8912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20410136 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2304,2320,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(62,12713984),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,1245440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19269272 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2320,2336,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143293440),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19269272 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1152,1168,1114,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,12746752),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21236312 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1152,1168,1114,1116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,1048576),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328966 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,1152,1168,1114,1116,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328966 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1152,1160,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,16515072),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19267408 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,2320,2336,2224,2228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1039872),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19756974 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2320,2336,2228,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,287226462725)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1044224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19756974 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2336,2352,2224,2228,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274618647045),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20441496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,4704,4720,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368714 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,4720,4736,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21368714 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2336,2352,2228,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20661648 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4704,4736,4456,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21318954 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,4704,4736,4456,4460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21318954 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4704,4736,4460,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21318954 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2336,2352,2224,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20520976 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2336,2352,2224,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20520976 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2352,2368,2224,2228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21314472 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2352,2368,2224,2228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21538036 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2336,2352,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20817716 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2352,2368,2228,2232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20817716 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2336,2352,2224,2228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21321224 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2336,2352,2228,2232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20675436 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,1168,1176,1112,1116,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20948782 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,1168,1176,1112,1116,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,278904963589)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20948782 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,9408,9440,8896,8904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22913090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,9440,9472,8896,8904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20900250 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,4704,4736,4452,4464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4291297280),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21057934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1176,1184,1112,1116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,12880707584),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21371926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1152,1168,1116,1118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143293440),(1,16711680),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2144415744),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178708 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,1152,1168,1116,1118,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1048064),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21178708 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,1152,1168,1118,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,373394244101)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21452054 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1152,1168,1118,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21452054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2336,2352,2232,2236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214906 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2336,2352,2232,2236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214906 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,4704,4720,4464,4472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612970 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,4704,4720,4464,4472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,836982276613)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612970 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,32,4720,4736,4464,4472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,828660777477)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,7880704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21612970 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,2336,2352,2236,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,854430581253)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2352,2368,2236,2240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294680576),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214906 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1168,1176,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,978984632837)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1176,1184,1116,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290772992),(1,137435807744),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,837250712069)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,3686400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21214906 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L120
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11141704 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11141704 18340490 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,275,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 18340490 20005488 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 20005488 20430140 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 20005488 21303290 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 11141704 12806702 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12806702 12929982 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 12929982 14030794 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14030794 16899374 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16899374 18039394 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,552,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 18039394 18864314 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av008 16899374 19497960 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 19497960 21013502 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11141704 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,72,74,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11141704 18340490 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,288,296,275,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 18340490 20005488 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,576,584,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 20005488 20430140 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,584,592,550,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av002 20005488 21303290 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,72,74,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av000 11141704 12806702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,144,148,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 12806702 12929982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,144,148,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 12929982 14030794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,288,296,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 14030794 16899374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,288,296,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16899374 18039394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,576,584,552,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 18039394 18864314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,288,296,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av008 16899374 19497960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,576,584,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 19497960 21013502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1152,1168,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 21013502 22526230 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 19497960 20887760 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 20887760 21267970 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av007 14030794 15952094 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 15952094 17743394 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 17743394 19935812 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1108,1110,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19935812 21171890 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1110,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 19935812 21432484 = true) ∧ (PieceTen.feeOK ⟨320,128,1152,1168,1110,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 21432484 21889728 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,554,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av017 17743394 18982690 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av016 15952094 18329120 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 18329120 18368304 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1108,1110,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 18368304 19517812 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,1108,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 19517812 19996004 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1110,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av024 18368304 21518484 = true) ∧ (PieceTen.feeOK ⟨1280,64,4672,4720,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 21518484 22157208 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 21013502 22526230 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,584,592,552,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 19497960 20887760 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 20887760 21267970 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,288,296,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av007 14030794 15952094 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,576,584,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 15952094 17743394 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,576,584,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 17743394 19935812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1108,1110,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19935812 21171890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1110,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 19935812 21432484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,1152,1168,1110,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 21432484 21889728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,576,584,554,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av017 17743394 18982690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,584,592,554,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av016 15952094 18329120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,584,592,554,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 18329120 18368304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1108,1110,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 18368304 19517812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,1108,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av025 19517812 19996004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1110,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av024 18368304 21518484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4672,4720,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 21518484 22157208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4720,4736,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av027 21518484 22329716 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,554,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av023 18329120 19304992 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 19304992 20563364 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 20563364 21812786 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2220,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 20563364 21183012 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 19304992 19962298 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 19962298 21211936 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4720,4432,4440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 21211936 22470308 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2220,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av034 19962298 21201594 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4720,4440,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 21201594 21840318 = true) ∧ (PieceTen.feeOK ⟨1280,128,4704,4720,4440,4448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 21840318 22419606 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av006 12929982 12968474 = true) ∧ (PieceTen.feeOK ⟨80,32,288,292,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 12968474 14774606 = true) ∧ (PieceTen.feeOK ⟨160,64,576,580,552,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 14774606 15845046 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1160,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 15845046 17666740 = true) ∧ (PieceTen.feeOK ⟨160,64,576,580,552,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 14774606 16438554 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,4720,4736,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av027 21518484 22329716 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,584,592,554,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av023 18329120 19304992 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 19304992 20563364 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 20563364 21812786 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2220,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 20563364 21183012 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 19304992 19962298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 19962298 21211936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4720,4432,4440,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 21211936 22470308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2220,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av034 19962298 21201594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4720,4440,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av037 21201594 21840318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,4704,4720,4440,4448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 21840318 22419606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,32,144,148,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av006 12929982 12968474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,288,292,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 12968474 14774606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,576,580,552,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 14774606 15845046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1152,1160,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 15845046 17666740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,576,580,552,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av041 14774606 16438554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,580,584,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av041 14774606 16720950 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 16720950 21414546 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 21414546 21794756 = true) ∧ (PieceTen.feeOK ⟨320,128,1160,1168,1104,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 21794756 22345172 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 16720950 19621216 = true) ∧ (PieceTen.feeOK ⟨320,64,1160,1168,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 19621216 19906852 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 19906852 20545576 = true) ∧ (PieceTen.feeOK ⟨80,32,292,296,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av040 12968474 15502626 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 15502626 20522634 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 20522634 21586298 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 21586298 22548316 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av054 21586298 23269232 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 23269232 23888880 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av053 20522634 21596072 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 21596072 21994136 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2208,2212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 21994136 22346232 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,580,584,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av041 14774606 16720950 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 16720950 21414546 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 21414546 21794756 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,128,1160,1168,1104,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av047 21794756 22345172 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av045 16720950 19621216 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1160,1168,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 19621216 19906852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 19906852 20545576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,32,292,296,276,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av040 12968474 15502626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,584,592,552,554,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 15502626 20522634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 20522634 21586298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 21586298 22548316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av054 21586298 23269232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 23269232 23888880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av053 20522634 21596072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 21596072 21994136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2208,2212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 21994136 22346232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av059 21994136 23400000 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av058 21596072 23001936 = true) ∧ (PieceTen.feeOK ⟨2560,64,9408,9424,8832,8848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 23001936 23792254 = true) ∧ (PieceTen.feeOK ⟨2560,64,9424,9472,8832,8848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av062 23001936 23400000 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av062 23001936 24315416 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av052 15502626 19319190 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 19319190 20358182 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 20358182 20824000 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1176,1108,1112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 20824000 22260870 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1176,1108,1112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av068 20824000 21850548 = true) ∧ (PieceTen.feeOK ⟨640,128,2344,2352,2216,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av070 21850548 22875816 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av067 20358182 20683002 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 20683002 23440754 = true) ∧ (PieceTen.feeOK ⟨1280,128,4672,4704,4440,4444,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 20683002 22221010 = true) ∧ (PieceTen.feeOK ⟨1280,128,4672,4704,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av072 20683002 21935074 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2352,2220,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av072 20683002 23005050 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av059 21994136 23400000 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av058 21596072 23001936 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,9408,9424,8832,8848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 23001936 23792254 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,9424,9472,8832,8848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av062 23001936 23400000 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2212,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av062 23001936 24315416 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,584,592,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av052 15502626 19319190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 19319190 20358182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 20358182 20824000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,128,1168,1176,1108,1112,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 20824000 22260870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,128,1168,1176,1108,1112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av068 20824000 21850548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,128,2344,2352,2216,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av070 21850548 22875816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av067 20358182 20683002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 20683002 23440754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,4672,4704,4440,4444,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av072 20683002 22221010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,4672,4704,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av072 20683002 21935074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,128,2336,2352,2220,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av072 20683002 23005050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1176,1184,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av066 19319190 19617616 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 19617616 21506766 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 21506766 23946830 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4720,4440,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av078 21506766 22145490 = true) ∧ (PieceTen.feeOK ⟨1280,128,4704,4720,4440,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 22145490 22695906 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av077 19617616 19903252 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 19903252 22695606 = true) ∧ (PieceTen.feeOK ⟨640,128,2352,2368,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 22695606 23246022 = true) ∧ (PieceTen.feeOK ⟨640,128,2352,2368,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av083 22695606 23506838 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av082 19903252 20301316 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4736,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 20301316 23093670 = true) ∧ (PieceTen.feeOK ⟨1280,128,4704,4736,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av086 20301316 21839324 = true) ∧ (PieceTen.feeOK ⟨1280,256,4704,4736,4444,4448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 21839324 22407348 = true) ∧ (PieceTen.feeOK ⟨1280,256,4704,4736,4444,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p090 State.av088 21839324 22418612 = true) ∧ (PieceTen.feeOK ⟨1280,128,4704,4736,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av086 20301316 22132676 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av005 12806702 16459316 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av066 19319190 19617616 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 19617616 21506766 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 21506766 23946830 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4720,4440,4448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av078 21506766 22145490 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,4704,4720,4440,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 22145490 22695906 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av077 19617616 19903252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2216,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 19903252 22695606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,2352,2368,2216,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 22695606 23246022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,128,2352,2368,2216,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av083 22695606 23506838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av082 19903252 20301316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4736,4440,4444,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 20301316 23093670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,4704,4736,4444,4448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av086 20301316 21839324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,256,4704,4736,4444,4448,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 21839324 22407348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,256,4704,4736,4444,4448,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p090 State.av088 21839324 22418612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,4704,4736,4444,4448,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av086 20301316 22132676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,16,144,148,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av005 12806702 16459316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,288,296,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 16459316 16537942 = true) ∧ (PieceTen.feeOK ⟨160,16,576,584,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 16537942 18280632 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 18280632 18851492 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 18851492 19269272 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 19269272 19692562 = true) ∧ (PieceTen.feeOK ⟨2560,64,9232,9344,8896,8912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 19692562 20410136 = true) ∧ (PieceTen.feeOK ⟨320,32,1152,1168,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av095 18851492 20328966 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1114,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 20328966 21236312 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av094 18280632 19267408 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 19267408 19756974 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av093 16537942 18039396 = true) ∧ (PieceTen.feeOK ⟨160,32,584,592,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 18039396 19654244 = true) ∧ (PieceTen.feeOK ⟨160,64,584,592,556,558,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 19654244 19747670 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 19747670 20441496 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2224,2228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 20441496 21368714 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1114,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av105 19747670 20661648 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,288,296,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 16459316 16537942 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,576,584,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 16537942 18280632 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,576,584,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 18280632 18851492 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,1112,1114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av095 18851492 19269272 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av096 19269272 19692562 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,64,9232,9344,8896,8912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 19692562 20410136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1152,1168,1114,1116,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av095 18851492 20328966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1114,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 20328966 21236312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,576,584,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av094 18280632 19267408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 19267408 19756974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,16,584,592,556,558,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av093 16537942 18039396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,584,592,556,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 18039396 19654244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,64,584,592,556,558,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 19654244 19747670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 19747670 20441496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2224,2228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 20441496 21368714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1114,1116,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av105 19747670 20661648 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2352,2368,2228,2232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 20661648 21318954 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1112,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av104 19654244 19882252 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 19882252 20520976 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av110 19882252 21314472 = true) ∧ (PieceTen.feeOK ⟨640,128,2352,2368,2224,2228,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 21314472 21538036 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1114,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av104 19654244 20817716 = true) ∧ (PieceTen.feeOK ⟨320,32,1168,1176,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av103 18039396 20675436 = true) ∧ (PieceTen.feeOK ⟨640,64,2336,2352,2224,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 20675436 21321224 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1176,1112,1116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av115 20675436 20948782 = true) ∧ (PieceTen.feeOK ⟨320,32,1176,1184,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av103 18039396 18735886 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4736,4448,4452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 18735886 20443006 = true) ∧ (PieceTen.feeOK ⟨2560,64,9408,9440,8896,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 20443006 22913090 = true) ∧ (PieceTen.feeOK ⟨2560,64,9440,9472,8896,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 20443006 20900250 = true) ∧ (PieceTen.feeOK ⟨1280,64,4704,4736,4452,4464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 18735886 21057934 = true) ∧ (PieceTen.feeOK ⟨320,64,1176,1184,1112,1116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av118 18735886 21371926 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av092 16459316 20169046 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2228,2232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 20661648 21318954 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1112,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p110 State.av104 19654244 19882252 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p111 State.av110 19882252 20520976 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2224,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av110 19882252 21314472 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,128,2352,2368,2224,2228,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p113 State.av112 21314472 21538036 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1114,1116,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av104 19654244 20817716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1168,1176,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av103 18039396 20675436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,2336,2352,2224,2228,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 20675436 21321224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,1168,1176,1112,1116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av115 20675436 20948782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1176,1184,1112,1116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av103 18039396 18735886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4736,4448,4452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 18735886 20443006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,9408,9440,8896,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av119 20443006 22913090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,64,9440,9472,8896,8904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av119 20443006 20900250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,4704,4736,4452,4464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av118 18735886 21057934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,64,1176,1184,1112,1116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av118 18735886 21371926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,16,288,296,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av092 16459316 20169046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,576,584,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 20169046 21178708 = true) ∧ (PieceTen.feeOK ⟨320,16,1152,1168,1118,1120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 21178708 21452054 = true) ∧ (PieceTen.feeOK ⟨160,16,584,592,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av124 20169046 21214906 = true) ∧ (PieceTen.feeOK ⟨640,32,2352,2368,2232,2236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av127 21214906 21612970 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,576,584,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 20169046 21178708 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,1152,1168,1118,1120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 21178708 21452054 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,584,592,558,560,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av124 20169046 21214906 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,2352,2368,2232,2236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av127 21214906 21612970 = true := And.right (And.right (And.right (G008.all)))
end F128
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,68,69,2,3⟩ State.av001 18340490 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,272,275,3,4⟩ State.av001 18340490 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,550,552,6,7⟩ State.av003 20430140 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,550,552,7,8⟩ State.av003 20430140 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,550,552,3,4⟩ State.av003 20430140 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,550,552,3,4⟩ State.av002 20005488 := PieceTen.fee F003.valid n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,550,552,6,7⟩ State.av004 21303290 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,550,552,7,8⟩ State.av004 21303290 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,550,552,3,4⟩ State.av004 21303290 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,550,552,3,4⟩ State.av002 20005488 := PieceTen.fee F004.valid n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,275,276,3,4⟩ State.av002 20005488 := PieceTen.cutX 2 (by decide) 584 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,275,276,3,4⟩ State.av001 18340490 := PieceTen.fee F002.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,68,69,3,4⟩ State.av001 18340490 := PieceTen.cutY 4 (by decide) 275 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,68,69,1,2⟩ State.av001 18340490 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,68,69,1,2⟩ State.av000 11141704 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,552,554,4,5⟩ State.av010 18864314 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,552,554,4,5⟩ State.av009 18039394 := PieceTen.fee F010.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,552,554,4,5⟩ State.av009 18039394 := L007.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,276,277,4,5⟩ State.av009 18039394 := PieceTen.cutX 2 (by decide) 584 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,276,277,4,5⟩ State.av008 16899374 := PieceTen.fee F009.valid n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1104,1106,5,6⟩ State.av012 21013502 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1106,1108,5,6⟩ State.av013 22526230 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1106,1108,5,6⟩ State.av012 21013502 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,552,554,5,6⟩ State.av012 21013502 := PieceTen.cutY 2 (by decide) 1106 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,552,554,5,6⟩ State.av011 19497960 := PieceTen.fee F012.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1104,1106,5,6⟩ State.av014 20887760 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1106,1108,10,11⟩ State.av015 21267970 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1106,1108,11,12⟩ State.av015 21267970 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1106,1108,5,6⟩ State.av015 21267970 := PieceTen.cutT 2 (by decide) 11 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1106,1108,5,6⟩ State.av014 20887760 := PieceTen.fee F015.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,552,554,5,6⟩ State.av014 20887760 := PieceTen.cutY 2 (by decide) 1106 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,552,554,5,6⟩ State.av011 19497960 := PieceTen.fee F014.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,276,277,5,6⟩ State.av011 19497960 := PieceTen.cutX 2 (by decide) 584 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,276,277,5,6⟩ State.av008 16899374 := PieceTen.fee F011.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,276,277,2,3⟩ State.av008 16899374 := PieceTen.cutT 2 (by decide) 5 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,276,277,2,3⟩ State.av007 14030794 := PieceTen.fee F008.valid n0024
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1108,1110,16,17⟩ State.av019 21171890 := L013.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1108,1110,17,18⟩ State.av019 21171890 := L014.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1108,1110,8,9⟩ State.av019 21171890 := PieceTen.cutT 2 (by decide) 17 n0053 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1108,1110,9,10⟩ State.av019 21171890 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1108,1110,4,5⟩ State.av019 21171890 := PieceTen.cutT 2 (by decide) 9 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1108,1110,4,5⟩ State.av018 19935812 := PieceTen.fee F019.valid n0051
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1110,1112,8,9⟩ State.av021 21889728 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1110,1112,8,9⟩ State.av020 21432484 := PieceTen.fee F021.valid n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2220,2224,9,10⟩ State.av020 21432484 := L017.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2220,2224,9,10⟩ State.av020 21432484 := L018.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1110,1112,9,10⟩ State.av020 21432484 := PieceTen.cutX 2 (by decide) 2320 n0061 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1110,1112,4,5⟩ State.av020 21432484 := PieceTen.cutT 2 (by decide) 9 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1110,1112,4,5⟩ State.av018 19935812 := PieceTen.fee F020.valid n0057
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,554,556,4,5⟩ State.av018 19935812 := PieceTen.cutY 2 (by decide) 1110 n0050 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,554,556,4,5⟩ State.av017 17743394 := PieceTen.fee F018.valid n0049
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2312,2216,2224,5,6⟩ State.av022 18982690 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2312,2320,2216,2224,5,6⟩ State.av022 18982690 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1108,1112,5,6⟩ State.av022 18982690 := PieceTen.cutX 2 (by decide) 2312 n0066 n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,5,6⟩ State.av022 18982690 := L021.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,554,556,5,6⟩ State.av022 18982690 := PieceTen.cutX 2 (by decide) 1160 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,554,556,5,6⟩ State.av017 17743394 := PieceTen.fee F022.valid n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,554,556,2,3⟩ State.av017 17743394 := PieceTen.cutT 2 (by decide) 5 n0048 n0063
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,554,556,2,3⟩ State.av016 15952094 := PieceTen.fee F017.valid n0047
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1108,1110,16,17⟩ State.av025 19517812 := L022.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1108,1110,17,18⟩ State.av025 19517812 := L023.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1108,1110,8,9⟩ State.av025 19517812 := PieceTen.cutT 2 (by decide) 17 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1108,1110,18,19⟩ State.av026 19996004 := L024.paid State.av026
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1108,1110,19,20⟩ State.av026 19996004 := L025.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1108,1110,9,10⟩ State.av026 19996004 := PieceTen.cutT 2 (by decide) 19 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1108,1110,9,10⟩ State.av025 19517812 := PieceTen.fee F026.valid n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1108,1110,4,5⟩ State.av025 19517812 := PieceTen.cutT 2 (by decide) 9 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1108,1110,4,5⟩ State.av024 18368304 := PieceTen.fee F025.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4720,4440,4448,4,5⟩ State.av028 22157208 := L026.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4672,4720,4440,4448,4,5⟩ State.av027 21518484 := PieceTen.fee F028.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4440,4448,4,5⟩ State.av029 22329716 := L027.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4440,4448,4,5⟩ State.av027 21518484 := PieceTen.fee F029.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1110,1112,4,5⟩ State.av027 21518484 := PieceTen.cutX 4 (by decide) 4720 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1110,1112,4,5⟩ State.av024 18368304 := PieceTen.fee F027.valid n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,554,556,4,5⟩ State.av024 18368304 := PieceTen.cutY 2 (by decide) 1110 n0073 n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,554,556,4,5⟩ State.av023 18329120 := PieceTen.fee F024.valid n0072
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,5,6⟩ State.av032 21812786 := L028.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,5,6⟩ State.av031 20563364 := PieceTen.fee F032.valid n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2220,2224,5,6⟩ State.av033 21183012 := L029.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2220,2224,5,6⟩ State.av031 20563364 := PieceTen.fee F033.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,5,6⟩ State.av031 20563364 := PieceTen.cutY 2 (by decide) 2220 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,5,6⟩ State.av030 19304992 := PieceTen.fee F031.valid n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4432,4440,5,6⟩ State.av036 22470308 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4432,4440,5,6⟩ State.av035 21211936 := PieceTen.fee F036.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4432,4440,5,6⟩ State.av035 21211936 := L031.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,5,6⟩ State.av035 21211936 := PieceTen.cutX 2 (by decide) 4720 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,5,6⟩ State.av034 19962298 := PieceTen.fee F035.valid n0099
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4440,4448,10,11⟩ State.av039 22419606 := L032.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4440,4448,10,11⟩ State.av038 21840318 := PieceTen.fee F039.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4440,4448,11,12⟩ State.av038 21840318 := L033.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4440,4448,5,6⟩ State.av038 21840318 := PieceTen.cutT 2 (by decide) 11 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4440,4448,5,6⟩ State.av037 21201594 := PieceTen.fee F038.valid n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,4720,4736,4440,4448,10,11⟩ State.av037 21201594 := L034.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,4720,4736,4440,4448,11,12⟩ State.av037 21201594 := L035.paid State.av037
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4440,4448,5,6⟩ State.av037 21201594 := PieceTen.cutT 2 (by decide) 11 n0111 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,5,6⟩ State.av037 21201594 := PieceTen.cutX 2 (by decide) 4720 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,5,6⟩ State.av034 19962298 := PieceTen.fee F037.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,5,6⟩ State.av034 19962298 := PieceTen.cutY 2 (by decide) 2220 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,5,6⟩ State.av030 19304992 := PieceTen.fee F034.valid n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,554,556,5,6⟩ State.av030 19304992 := PieceTen.cutX 2 (by decide) 1176 n0090 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,554,556,5,6⟩ State.av023 18329120 := PieceTen.fee F030.valid n0089
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,2,3⟩ State.av023 18329120 := PieceTen.cutT 2 (by decide) 5 n0071 n0088
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,2,3⟩ State.av016 15952094 := PieceTen.fee F023.valid n0070
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,277,278,2,3⟩ State.av016 15952094 := PieceTen.cutX 2 (by decide) 584 n0046 n0069
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,277,278,2,3⟩ State.av007 14030794 := PieceTen.fee F016.valid n0045
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,138,139,2,3⟩ State.av007 14030794 := PieceTen.cutY 2 (by decide) 277 n0023 n0044
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,138,139,2,3⟩ State.av006 12929982 := PieceTen.fee F007.valid n0022
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1104,1108,6,7⟩ State.av043 17666740 := L036.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1104,1108,6,7⟩ State.av042 15845046 := PieceTen.fee F043.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1108,1112,6,7⟩ State.av042 15845046 := L037.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,552,556,6,7⟩ State.av042 15845046 := PieceTen.cutY 2 (by decide) 1108 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,552,556,6,7⟩ State.av041 14774606 := PieceTen.fee F042.valid n0119
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,552,556,7,8⟩ State.av044 16438554 := L038.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,552,556,7,8⟩ State.av041 14774606 := PieceTen.fee F044.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,576,580,552,556,3,4⟩ State.av041 14774606 := PieceTen.cutT 2 (by decide) 7 n0118 n0123
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1104,1108,6,7⟩ State.av046 21414546 := L039.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1104,1108,14,15⟩ State.av048 22345172 := L040.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1104,1108,14,15⟩ State.av047 21794756 := PieceTen.fee F048.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,128,1160,1168,1104,1108,15,16⟩ State.av047 21794756 := L041.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1104,1108,7,8⟩ State.av047 21794756 := PieceTen.cutT 2 (by decide) 15 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1104,1108,7,8⟩ State.av046 21414546 := PieceTen.fee F047.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1104,1108,3,4⟩ State.av046 21414546 := PieceTen.cutT 2 (by decide) 7 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1104,1108,3,4⟩ State.av045 16720950 := PieceTen.fee F046.valid n0128
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,6,7⟩ State.av049 19621216 := L042.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2216,2220,7,8⟩ State.av051 20545576 := L043.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2216,2220,7,8⟩ State.av050 19906852 := PieceTen.fee F051.valid n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2220,2224,7,8⟩ State.av050 19906852 := L044.paid State.av050
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,7,8⟩ State.av050 19906852 := PieceTen.cutY 2 (by decide) 2220 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1108,1112,7,8⟩ State.av049 19621216 := PieceTen.fee F050.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1108,1112,3,4⟩ State.av049 19621216 := PieceTen.cutT 2 (by decide) 7 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1108,1112,3,4⟩ State.av045 16720950 := PieceTen.fee F049.valid n0136
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,3,4⟩ State.av045 16720950 := PieceTen.cutY 2 (by decide) 1108 n0127 n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,580,584,552,556,3,4⟩ State.av041 14774606 := PieceTen.fee F045.valid n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,276,278,3,4⟩ State.av041 14774606 := PieceTen.cutX 2 (by decide) 580 n0117 n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,276,278,3,4⟩ State.av040 12968474 := PieceTen.fee F041.valid n0116
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1104,1108,12,13⟩ State.av055 22548316 := L045.paid State.av055
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1104,1108,13,14⟩ State.av055 22548316 := L046.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,6,7⟩ State.av055 22548316 := PieceTen.cutT 2 (by decide) 13 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,6,7⟩ State.av054 21586298 := PieceTen.fee F055.valid n0150
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2208,2212,14,15⟩ State.av056 23269232 := L047.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2208,2212,15,16⟩ State.av056 23269232 := L048.paid State.av056
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2208,2212,7,8⟩ State.av056 23269232 := PieceTen.cutT 2 (by decide) 15 n0156 n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2212,2216,7,8⟩ State.av057 23888880 := L049.paid State.av057
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2212,2216,7,8⟩ State.av056 23269232 := PieceTen.fee F057.valid n0159
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,7,8⟩ State.av056 23269232 := PieceTen.cutY 2 (by decide) 2212 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1104,1108,7,8⟩ State.av054 21586298 := PieceTen.fee F056.valid n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1104,1108,3,4⟩ State.av054 21586298 := PieceTen.cutT 2 (by decide) 7 n0149 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1104,1108,3,4⟩ State.av053 20522634 := PieceTen.fee F054.valid n0148
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2208,2212,6,7⟩ State.av060 22346232 := L050.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2208,2212,6,7⟩ State.av059 21994136 := PieceTen.fee F060.valid n0165
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2212,2216,12,13⟩ State.av061 23400000 := L051.paid State.av061
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2212,2216,13,14⟩ State.av061 23400000 := L052.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,6,7⟩ State.av061 23400000 := PieceTen.cutT 2 (by decide) 13 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,6,7⟩ State.av059 21994136 := PieceTen.fee F061.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,6,7⟩ State.av059 21994136 := PieceTen.cutY 2 (by decide) 2212 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,6,7⟩ State.av058 21596072 := PieceTen.fee F059.valid n0163
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,9408,9424,8832,8848,14,15⟩ State.av063 23792254 := L053.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,9408,9424,8832,8848,15,16⟩ State.av063 23792254 := L054.paid State.av063
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,9408,9424,8832,8848,7,8⟩ State.av063 23792254 := PieceTen.cutT 2 (by decide) 15 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,9408,9424,8832,8848,7,8⟩ State.av062 23001936 := PieceTen.fee F063.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,9424,9472,8832,8848,7,8⟩ State.av064 23400000 := L055.paid State.av064
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,9424,9472,8832,8848,7,8⟩ State.av062 23001936 := PieceTen.fee F064.valid n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2208,2212,7,8⟩ State.av062 23001936 := PieceTen.cutX 4 (by decide) 9424 n0173 n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2212,2216,14,15⟩ State.av065 24315416 := L056.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2212,2216,15,16⟩ State.av065 24315416 := L057.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,7,8⟩ State.av065 24315416 := PieceTen.cutT 2 (by decide) 15 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2212,2216,7,8⟩ State.av062 23001936 := PieceTen.fee F065.valid n0180
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,7,8⟩ State.av062 23001936 := PieceTen.cutY 2 (by decide) 2212 n0172 n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1104,1108,7,8⟩ State.av058 21596072 := PieceTen.fee F062.valid n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1104,1108,3,4⟩ State.av058 21596072 := PieceTen.cutT 2 (by decide) 7 n0162 n0170
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1104,1108,3,4⟩ State.av053 20522634 := PieceTen.fee F058.valid n0161
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,552,554,3,4⟩ State.av053 20522634 := PieceTen.cutX 2 (by decide) 1176 n0147 n0160
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,552,554,3,4⟩ State.av052 15502626 := PieceTen.fee F053.valid n0146
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1108,1112,12,13⟩ State.av069 22260870 := L058.paid State.av069
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1108,1112,12,13⟩ State.av068 20824000 := PieceTen.fee F069.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2344,2216,2224,13,14⟩ State.av070 21850548 := L059.paid State.av070
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,2344,2352,2216,2224,13,14⟩ State.av071 22875816 := L060.paid State.av071
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,128,2344,2352,2216,2224,13,14⟩ State.av070 21850548 := PieceTen.fee F071.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1108,1112,13,14⟩ State.av070 21850548 := PieceTen.cutX 2 (by decide) 2344 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1108,1112,13,14⟩ State.av068 20824000 := PieceTen.fee F070.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,6,7⟩ State.av068 20824000 := PieceTen.cutT 2 (by decide) 13 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,6,7⟩ State.av067 20358182 := PieceTen.fee F068.valid n0188
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,7,8⟩ State.av073 23440754 := L061.paid State.av073
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2216,2220,7,8⟩ State.av072 20683002 := PieceTen.fee F073.valid n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4704,4440,4444,14,15⟩ State.av074 22221010 := L062.paid State.av074
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4704,4440,4444,14,15⟩ State.av072 20683002 := PieceTen.fee F074.valid n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4704,4444,4448,14,15⟩ State.av075 21935074 := L063.paid State.av075
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,4672,4704,4444,4448,14,15⟩ State.av072 20683002 := PieceTen.fee F075.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2220,2224,14,15⟩ State.av072 20683002 := PieceTen.cutY 2 (by decide) 4444 n0202 n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2220,2224,15,16⟩ State.av076 23005050 := L064.paid State.av076
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2220,2224,15,16⟩ State.av072 20683002 := PieceTen.fee F076.valid n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2220,2224,7,8⟩ State.av072 20683002 := PieceTen.cutT 2 (by decide) 15 n0201 n0206
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,7,8⟩ State.av072 20683002 := PieceTen.cutY 2 (by decide) 2220 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1108,1112,7,8⟩ State.av067 20358182 := PieceTen.fee F072.valid n0197
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1108,1112,3,4⟩ State.av067 20358182 := PieceTen.cutT 2 (by decide) 7 n0187 n0196
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1108,1112,3,4⟩ State.av066 19319190 := PieceTen.fee F067.valid n0186
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2216,2220,12,13⟩ State.av079 23946830 := L065.paid State.av079
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2216,2220,13,14⟩ State.av079 23946830 := L066.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,6,7⟩ State.av079 23946830 := PieceTen.cutT 2 (by decide) 13 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,6,7⟩ State.av078 21506766 := PieceTen.fee F079.valid n0213
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4440,4448,12,13⟩ State.av081 22695906 := L067.paid State.av081
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4440,4448,12,13⟩ State.av080 22145490 := PieceTen.fee F081.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4720,4440,4448,13,14⟩ State.av080 22145490 := L068.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4440,4448,6,7⟩ State.av080 22145490 := PieceTen.cutT 2 (by decide) 13 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4440,4448,6,7⟩ State.av078 21506766 := PieceTen.fee F080.valid n0218
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4440,4448,6,7⟩ State.av078 21506766 := L069.paid State.av078
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,6,7⟩ State.av078 21506766 := PieceTen.cutX 2 (by decide) 4720 n0217 n0222
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,6,7⟩ State.av078 21506766 := PieceTen.cutY 2 (by decide) 2220 n0212 n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,6,7⟩ State.av077 19617616 := PieceTen.fee F078.valid n0211
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2216,2220,14,15⟩ State.av084 23246022 := L070.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2216,2220,14,15⟩ State.av083 22695606 := PieceTen.fee F084.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2216,2220,15,16⟩ State.av085 23506838 := L071.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2216,2220,15,16⟩ State.av083 22695606 := PieceTen.fee F085.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,7,8⟩ State.av083 22695606 := PieceTen.cutT 2 (by decide) 15 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2216,2220,7,8⟩ State.av082 19903252 := PieceTen.fee F083.valid n0226
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4440,4444,14,15⟩ State.av087 23093670 := L072.paid State.av087
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4440,4444,15,16⟩ State.av087 23093670 := L073.paid State.av087
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4440,4444,7,8⟩ State.av087 23093670 := PieceTen.cutT 2 (by decide) 15 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4440,4444,7,8⟩ State.av086 20301316 := PieceTen.fee F087.valid n0234
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,256,4704,4736,4444,4448,28,29⟩ State.av089 22407348 := L074.paid State.av089
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,256,4704,4736,4444,4448,28,29⟩ State.av088 21839324 := PieceTen.fee F089.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,256,4704,4736,4444,4448,29,30⟩ State.av090 22418612 := L075.paid State.av090
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,256,4704,4736,4444,4448,29,30⟩ State.av088 21839324 := PieceTen.fee F090.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4444,4448,14,15⟩ State.av088 21839324 := PieceTen.cutT 2 (by decide) 29 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4444,4448,14,15⟩ State.av086 20301316 := PieceTen.fee F088.valid n0239
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4444,4448,15,16⟩ State.av091 22132676 := L076.paid State.av091
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4444,4448,15,16⟩ State.av086 20301316 := PieceTen.fee F091.valid n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4444,4448,7,8⟩ State.av086 20301316 := PieceTen.cutT 2 (by decide) 15 n0238 n0244
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,7,8⟩ State.av086 20301316 := PieceTen.cutY 2 (by decide) 4444 n0233 n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2220,2224,7,8⟩ State.av082 19903252 := PieceTen.fee F086.valid n0232
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,7,8⟩ State.av082 19903252 := PieceTen.cutY 2 (by decide) 2220 n0225 n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1108,1112,7,8⟩ State.av077 19617616 := PieceTen.fee F082.valid n0224
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1108,1112,3,4⟩ State.av077 19617616 := PieceTen.cutT 2 (by decide) 7 n0210 n0223
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1108,1112,3,4⟩ State.av066 19319190 := PieceTen.fee F077.valid n0209
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,3,4⟩ State.av066 19319190 := PieceTen.cutX 2 (by decide) 1176 n0185 n0208
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,554,556,3,4⟩ State.av052 15502626 := PieceTen.fee F066.valid n0184
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,3,4⟩ State.av052 15502626 := PieceTen.cutY 2 (by decide) 554 n0145 n0183
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,276,278,3,4⟩ State.av040 12968474 := PieceTen.fee F052.valid n0144
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,138,139,3,4⟩ State.av040 12968474 := PieceTen.cutX 2 (by decide) 292 n0115 n0143
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,138,139,3,4⟩ State.av006 12929982 := PieceTen.fee F040.valid n0114
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,138,139,1,2⟩ State.av006 12929982 := PieceTen.cutT 2 (by decide) 3 n0021 n0113
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,138,139,1,2⟩ State.av005 12806702 := PieceTen.fee F006.valid n0020
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,9216,9232,8896,8912,4,5⟩ State.av097 19692562 := L077.paid State.av097
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9344,8896,8912,4,5⟩ State.av098 20410136 := L078.paid State.av098
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,9232,9344,8896,8912,4,5⟩ State.av097 19692562 := PieceTen.fee F098.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1112,1114,4,5⟩ State.av097 19692562 := PieceTen.cutX 8 (by decide) 9232 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1112,1114,4,5⟩ State.av096 19269272 := PieceTen.fee F097.valid n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2224,2228,5,6⟩ State.av096 19269272 := L079.paid State.av096
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2224,2228,5,6⟩ State.av096 19269272 := L080.paid State.av096
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1112,1114,5,6⟩ State.av096 19269272 := PieceTen.cutX 2 (by decide) 2320 n0262 n0263
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1112,1114,2,3⟩ State.av096 19269272 := PieceTen.cutT 2 (by decide) 5 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1112,1114,2,3⟩ State.av095 18851492 := PieceTen.fee F096.valid n0255
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1114,1116,4,5⟩ State.av100 21236312 := L081.paid State.av100
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1114,1116,4,5⟩ State.av099 20328966 := PieceTen.fee F100.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1114,1116,10,11⟩ State.av099 20328966 := L082.paid State.av099
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1114,1116,11,12⟩ State.av099 20328966 := L083.paid State.av099
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1114,1116,5,6⟩ State.av099 20328966 := PieceTen.cutT 2 (by decide) 11 n0269 n0270
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1114,1116,2,3⟩ State.av099 20328966 := PieceTen.cutT 2 (by decide) 5 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1114,1116,2,3⟩ State.av095 18851492 := PieceTen.fee F099.valid n0265
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,556,558,2,3⟩ State.av095 18851492 := PieceTen.cutY 2 (by decide) 1114 n0254 n0264
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,556,558,2,3⟩ State.av094 18280632 := PieceTen.fee F095.valid n0253
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1112,1116,3,4⟩ State.av101 19267408 := L084.paid State.av101
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2336,2224,2228,3,4⟩ State.av102 19756974 := L085.paid State.av102
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2320,2336,2228,2232,3,4⟩ State.av102 19756974 := L086.paid State.av102
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1112,1116,3,4⟩ State.av102 19756974 := PieceTen.cutY 2 (by decide) 2228 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1112,1116,3,4⟩ State.av101 19267408 := PieceTen.fee F102.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,556,558,3,4⟩ State.av101 19267408 := PieceTen.cutX 2 (by decide) 1160 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,556,558,3,4⟩ State.av094 18280632 := PieceTen.fee F101.valid n0272
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,556,558,1,2⟩ State.av094 18280632 := PieceTen.cutT 2 (by decide) 3 n0252 n0271
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,556,558,1,2⟩ State.av093 16537942 := PieceTen.fee F094.valid n0251
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2224,2228,4,5⟩ State.av106 20441496 := L087.paid State.av106
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4448,4456,4,5⟩ State.av107 21368714 := L088.paid State.av107
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,4720,4736,4448,4456,4,5⟩ State.av107 21368714 := L089.paid State.av107
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2224,2228,4,5⟩ State.av107 21368714 := PieceTen.cutX 2 (by decide) 4720 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2224,2228,4,5⟩ State.av106 20441496 := PieceTen.fee F107.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1112,1114,4,5⟩ State.av106 20441496 := PieceTen.cutX 2 (by decide) 2352 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1112,1114,4,5⟩ State.av105 19747670 := PieceTen.fee F106.valid n0285
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2228,2232,4,5⟩ State.av108 20661648 := L090.paid State.av108
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4456,4460,8,9⟩ State.av109 21318954 := L091.paid State.av109
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,128,4704,4736,4456,4460,9,10⟩ State.av109 21318954 := L092.paid State.av109
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4456,4460,4,5⟩ State.av109 21318954 := PieceTen.cutT 2 (by decide) 9 n0297 n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4460,4464,4,5⟩ State.av109 21318954 := L093.paid State.av109
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2228,2232,4,5⟩ State.av109 21318954 := PieceTen.cutY 2 (by decide) 4460 n0296 n0299
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2228,2232,4,5⟩ State.av108 20661648 := PieceTen.fee F109.valid n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1114,1116,4,5⟩ State.av108 20661648 := PieceTen.cutX 2 (by decide) 2352 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1114,1116,4,5⟩ State.av105 19747670 := PieceTen.fee F108.valid n0292
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,556,558,4,5⟩ State.av105 19747670 := PieceTen.cutY 2 (by decide) 1114 n0284 n0291
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,556,558,4,5⟩ State.av104 19654244 := PieceTen.fee F105.valid n0283
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2224,2228,10,11⟩ State.av111 20520976 := L094.paid State.av111
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2224,2228,11,12⟩ State.av111 20520976 := L095.paid State.av111
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2224,2228,5,6⟩ State.av111 20520976 := PieceTen.cutT 2 (by decide) 11 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2224,2228,5,6⟩ State.av110 19882252 := PieceTen.fee F111.valid n0304
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2224,2228,10,11⟩ State.av112 21314472 := L096.paid State.av112
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2224,2228,11,12⟩ State.av113 21538036 := L097.paid State.av113
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2224,2228,11,12⟩ State.av112 21314472 := PieceTen.fee F113.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2224,2228,5,6⟩ State.av112 21314472 := PieceTen.cutT 2 (by decide) 11 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2224,2228,5,6⟩ State.av110 19882252 := PieceTen.fee F112.valid n0308
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1112,1114,5,6⟩ State.av110 19882252 := PieceTen.cutX 2 (by decide) 2352 n0303 n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1112,1114,5,6⟩ State.av104 19654244 := PieceTen.fee F110.valid n0302
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2228,2232,5,6⟩ State.av114 20817716 := L098.paid State.av114
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2228,2232,5,6⟩ State.av114 20817716 := L099.paid State.av114
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1114,1116,5,6⟩ State.av114 20817716 := PieceTen.cutX 2 (by decide) 2352 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1114,1116,5,6⟩ State.av104 19654244 := PieceTen.fee F114.valid n0313
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,556,558,5,6⟩ State.av104 19654244 := PieceTen.cutY 2 (by decide) 1114 n0301 n0312
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,556,558,2,3⟩ State.av104 19654244 := PieceTen.cutT 2 (by decide) 5 n0282 n0300
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,556,558,2,3⟩ State.av103 18039396 := PieceTen.fee F104.valid n0281
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2224,2228,6,7⟩ State.av116 21321224 := L100.paid State.av116
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2224,2228,6,7⟩ State.av115 20675436 := PieceTen.fee F116.valid n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2228,2232,6,7⟩ State.av115 20675436 := L101.paid State.av115
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1112,1116,6,7⟩ State.av115 20675436 := PieceTen.cutY 2 (by decide) 2228 n0320 n0322
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1112,1116,14,15⟩ State.av117 20948782 := L102.paid State.av117
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1176,1112,1116,15,16⟩ State.av117 20948782 := L103.paid State.av117
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1112,1116,7,8⟩ State.av117 20948782 := PieceTen.cutT 2 (by decide) 15 n0325 n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1176,1112,1116,7,8⟩ State.av115 20675436 := PieceTen.fee F117.valid n0324
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1112,1116,3,4⟩ State.av115 20675436 := PieceTen.cutT 2 (by decide) 7 n0319 n0323
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1112,1116,3,4⟩ State.av103 18039396 := PieceTen.fee F115.valid n0318
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,9408,9440,8896,8904,6,7⟩ State.av120 22913090 := L104.paid State.av120
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,9408,9440,8896,8904,6,7⟩ State.av119 20443006 := PieceTen.fee F120.valid n0333
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,8896,8904,6,7⟩ State.av121 20900250 := L105.paid State.av121
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,64,9440,9472,8896,8904,6,7⟩ State.av119 20443006 := PieceTen.fee F121.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4448,4452,6,7⟩ State.av119 20443006 := PieceTen.cutX 2 (by decide) 9440 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4448,4452,6,7⟩ State.av118 18735886 := PieceTen.fee F119.valid n0331
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4452,4464,6,7⟩ State.av122 21057934 := L106.paid State.av122
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4736,4452,4464,6,7⟩ State.av118 18735886 := PieceTen.fee F122.valid n0337
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1112,1116,6,7⟩ State.av118 18735886 := PieceTen.cutY 4 (by decide) 4452 n0330 n0336
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1112,1116,7,8⟩ State.av123 21371926 := L107.paid State.av123
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,1176,1184,1112,1116,7,8⟩ State.av118 18735886 := PieceTen.fee F123.valid n0339
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1112,1116,3,4⟩ State.av118 18735886 := PieceTen.cutT 2 (by decide) 7 n0329 n0338
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1112,1116,3,4⟩ State.av103 18039396 := PieceTen.fee F118.valid n0328
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,556,558,3,4⟩ State.av103 18039396 := PieceTen.cutX 2 (by decide) 1176 n0317 n0327
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,556,558,1,2⟩ State.av103 18039396 := PieceTen.cutT 2 (by decide) 3 n0280 n0316
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,556,558,1,2⟩ State.av093 16537942 := PieceTen.fee F103.valid n0279
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,278,279,1,2⟩ State.av093 16537942 := PieceTen.cutX 2 (by decide) 584 n0250 n0278
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,278,279,1,2⟩ State.av092 16459316 := PieceTen.fee F093.valid n0249
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1116,1118,4,5⟩ State.av125 21178708 := L108.paid State.av125
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1116,1118,5,8⟩ State.av125 21178708 := L109.paid State.av125
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1168,1116,1118,1,2⟩ State.av125 21178708 := PieceTen.cutT 4 (by decide) 5 n0345 n0346
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1118,1120,2,3⟩ State.av126 21452054 := L110.paid State.av126
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1118,1120,3,4⟩ State.av126 21452054 := L111.paid State.av126
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1168,1118,1120,1,2⟩ State.av126 21452054 := PieceTen.cutT 2 (by decide) 3 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1152,1168,1118,1120,1,2⟩ State.av125 21178708 := PieceTen.fee F126.valid n0348
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,558,560,1,2⟩ State.av125 21178708 := PieceTen.cutY 2 (by decide) 1118 n0344 n0347
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,576,584,558,560,1,2⟩ State.av124 20169046 := PieceTen.fee F125.valid n0343
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2232,2236,4,5⟩ State.av127 21214906 := L112.paid State.av127
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2232,2236,5,6⟩ State.av127 21214906 := L113.paid State.av127
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2232,2236,2,3⟩ State.av127 21214906 := PieceTen.cutT 2 (by decide) 5 n0356 n0357
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4464,4472,4,5⟩ State.av128 21612970 := L114.paid State.av128
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,64,4704,4720,4464,4472,5,6⟩ State.av128 21612970 := L115.paid State.av128
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,32,4704,4720,4464,4472,2,3⟩ State.av128 21612970 := PieceTen.cutT 2 (by decide) 5 n0361 n0362
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,32,4720,4736,4464,4472,2,3⟩ State.av128 21612970 := L116.paid State.av128
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2232,2236,2,3⟩ State.av128 21612970 := PieceTen.cutX 2 (by decide) 4720 n0360 n0363
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2232,2236,2,3⟩ State.av127 21214906 := PieceTen.fee F128.valid n0359
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1116,1118,2,3⟩ State.av127 21214906 := PieceTen.cutX 2 (by decide) 2352 n0355 n0358
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,2336,2352,2236,2240,2,3⟩ State.av127 21214906 := L117.paid State.av127
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,2352,2368,2236,2240,2,3⟩ State.av127 21214906 := L118.paid State.av127
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1118,1120,2,3⟩ State.av127 21214906 := PieceTen.cutX 2 (by decide) 2352 n0365 n0366
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,558,560,2,3⟩ State.av127 21214906 := PieceTen.cutY 2 (by decide) 1118 n0354 n0364
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1176,1116,1120,3,4⟩ State.av127 21214906 := L119.paid State.av127
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,1176,1184,1116,1120,3,4⟩ State.av127 21214906 := L120.paid State.av127
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,558,560,3,4⟩ State.av127 21214906 := PieceTen.cutX 2 (by decide) 1176 n0368 n0369
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,558,560,1,2⟩ State.av127 21214906 := PieceTen.cutT 2 (by decide) 3 n0353 n0367
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,16,584,592,558,560,1,2⟩ State.av124 20169046 := PieceTen.fee F127.valid n0352
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,279,280,1,2⟩ State.av124 20169046 := PieceTen.cutX 2 (by decide) 584 n0342 n0351
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,279,280,1,2⟩ State.av092 16459316 := PieceTen.fee F124.valid n0341
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,139,140,1,2⟩ State.av092 16459316 := PieceTen.cutY 2 (by decide) 279 n0248 n0340
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,139,140,1,2⟩ State.av005 12806702 := PieceTen.fee F092.valid n0247
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,69,70,1,2⟩ State.av005 12806702 := PieceTen.cutY 2 (by decide) 139 n0019 n0246
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,69,70,1,2⟩ State.av000 11141704 := PieceTen.fee F005.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,34,35,1,2⟩ State.av000 11141704 := PieceTen.cutY 2 (by decide) 69 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_36_34_1
