import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_41_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,16,0,23,6,9,6,12,0,2,17,10,1,3,0,18,31,10,12,15,21,0,16,6,7,3,19,2,26,40,0,63,3,3,5,17,9,18,11,20,27,3,21,0,42,17,9,6,12,0,30,3,17,3,17,31,13,8,12,1,58,1,5,1,31,2,0,23,1,1,0,18,28,13,7,4,12,3,24,4,11,5]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,3,0,1,1,2,3,0,2,4,0,1,1,5,1,0,1,5,0,3,0,3,2,0,1,1,0,3,4,5,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,3,7,3,0,4,0,0,0,4,10,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,8,0,2,6,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,1,8,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,10,9]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,12,27]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,5,6,6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,1,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,1,2,3,1,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,3,3,11,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [20]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,1,1,5,3,4]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [6,0,5,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,0,5,0,0,2,2,3,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,4,1,2]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,6,4,2]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [5,7,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [2,1,0,1,3,7,0,2,0,4,0,0,5,14,1]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [1,18,8,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0,8,3,1,10,1,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,3,5,4,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,0,8,2,3,0,0,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,11,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [6,1,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,8,2,1,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,0,16,1,0]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,3,4,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,3,1,2,0,0,1,0,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2,2,0,0,5,2,0,3,1,0,3,2,0]
noncomputable def av037 := keep p037 av022
def p038 : List ℕ := [3,1,1,1,1,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [1,1,5,1,0,1,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,0,3]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [4,4,7,1,4,7,3]
noncomputable def av046 := keep p046 av021
def p047 : List ℕ := [32]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,1,0,0,6,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,1,6,2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [5,0,1,3,1,1,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [9,0,0,0,6,2]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [5,0,0,2,1,1,10,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [24,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [5,0,3,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,0,0,2,1,1,9,0,0]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [2,0,4,1,1]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [1,15,0,1,8,5,0]
noncomputable def av064 := keep p064 av020
def p065 : List ℕ := [1,0,2,0,0,0,6,2,0,0,3,1,0,2,0,0,2,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,9,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,5,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [14]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [2,0,5,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,1,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,0,5,0,1]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [4,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [7]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [9,6]
noncomputable def av082 := keep p082 av065
def p083 : List ℕ := [2,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,5,0,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,0,0,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [2,5,0,1]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [5,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [2,0,0,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,1,2]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13]
noncomputable def av096 := keep p096 av082
def p097 : List ℕ := [4,17,10]
noncomputable def av097 := keep p097 av064
def p098 : List ℕ := [33]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,7,3,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,0,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16,6]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [5,0,0,0,7,0,1,0,2,6,1]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [2,7,1,1,0,0,2,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,0,5]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [10]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,5]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [2,2,0,0,0,3,0,2,0,0,0,0,1,0,1,4,1]
noncomputable def av111 := keep p111 av097
def p112 : List ℕ := [7,2,2,0,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [5,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,1,1,0,3,0]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [2,2,0,8]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [7,2,0,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [12]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,4]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [7,3,1]
noncomputable def av124 := keep p124 av118
end State
namespace L000
def region : Geom := ⟨40,16,164,166,144,146,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,5769216),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34921842737669),(1,125829120),(1,2952790016)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16744448),(1,1099253154309),(1,8323328),(1,804798464),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20897628 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,164,166,144,146,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099142529024),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,46268416),(1,939524096),(1,18857591808)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,1099253416453),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20897628 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,166,168,144,146,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,5767168),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,266469376),(1,140466637505029),(1,125829120),(1,8321499136),(1,1090520064)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274611307013),(1,8323328),(1,804798464),(1,34352825856),(1,17171480768),(1,2143289344),(1,8573157440),(1,137339339010),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,166,168,144,146,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,264241152),(1,140466369069573),(1,125829120),(1,8321499136),(1,1157627904)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274619695621),(1,8323456),(1,804798464),(1,34352825856),(1,17171480768),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23295756 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,166,168,144,146,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,12582912),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,264241152),(1,140466369069573),(1,125829120),(1,8321499136),(1,1073742848)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274611307013),(1,8364416),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23295756 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,164,166,146,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,12582912),(1,1572864),(1,137426370560),(1,3297659322368),(1,1099008311296),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,34922111173125),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,3200253952),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34351481856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22879456 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,166,168,146,148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,12582912),(1,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,266469376),(1,140475227439621),(1,130154496),(1,8321499136),(1,1694499840)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34344403968),(1,17171480768),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22879456 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,166,168,146,148,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015883),(1,12582912),(1,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140466637505029),(1,130154496),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22879456 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,164,166,144,146,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,5767168),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34921842737669),(1,46268416),(1,805306368),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16744448),(1,1099253416453),(1,8323456),(1,1072693248),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21643784 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,328,330,288,292,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099142529024),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34921842737669),(1,12713984),(1,939524096),(1,83887104)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099253416453),(1,8323456),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22588146 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,330,332,288,292,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,34913521238533),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099253154309),(1,8356224),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24360820 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,328,330,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500547),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34926406140421),(1,115474432),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4290945024),(1,2143289344),(1,16744448),(1,3298267234821),(1,8323328),(1,1072693248),(1,34342995456),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872490 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,330,332,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016906),(1,12582912),(1,1572864),(1,137157935104),(1,2198147694592),(1,1099008311296),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,70106483261957),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1052770304),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34351515136),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872490 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,328,332,292,294,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137426370560),(1,2198147694592),(1,1099008311296),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,102760448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24579360 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,328,332,294,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137157935104),(1,1098636066816),(1,1099008311296),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34342962176),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24579360 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,332,336,288,290,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274705940480),(1,264241152),(1,140466369069573),(1,125829120),(1,805306368),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26222532 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,332,336,288,290,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274705940480),(1,264241152),(1,105281996980741),(1,125829120),(1,805306368),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(70,570425344),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27377748 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,664,668,580,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,5767168),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24413032 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,8,668,672,580,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274705940480),(1,264241152),(1,140466369069573),(1,125829120),(1,805306368),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,536870912),(1,1052770304),(1,4257390592),(1,2143289344),(1,16711680),(1,549487903237),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25438252 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,332,334,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016899),(1,12582912),(1,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140474959004165),(1,130154496),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323456),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22872466 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,334,336,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140466369069573),(1,130154496),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,1073741824),(1,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,17171480768),(1,4290772992),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22872466 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,332,334,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,12582912),(1,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140475227439621),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22872466 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,668,672,584,588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140466637505029),(1,130154496),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22872466 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,668,672,588,592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644682),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140475227439621),(1,130154496),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,2717908992),(1,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22872466 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,328,332,288,290,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,264241152),(1,34913252803077),(1,79822848),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243979269),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25785670 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1312,1324,1152,1160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26826712 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1324,1328,1152,1160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274705940480),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3120562176),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28065214 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,328,332,290,292,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099159306240),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(68,37748736),(1,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099253154309),(1,8331520),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26036772 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,328,332,290,292,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099008311296),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,98697216),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243979269),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27245680 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,328,332,290,292,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099360632832),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,115474432),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364288),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891274 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,656,660,580,584,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099360632832),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4060086272),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26585104 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,656,660,580,584,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,12713984),(1,939524096),(1,1694499840)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304000),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26057928 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,660,664,580,584,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,3670016),(1,274865324032),(1,4397170950144),(1,1099343855616),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28600002 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,660,664,580,584,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913521238533),(1,12713984),(1,939524096),(1,1694499840)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28600002 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,664,668,576,580,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,6051609969675),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099276746752),(1,549734842368),(1,274840330240),(1,274437505024),(1,264241152),(1,34913252803077),(1,29491200),(1,805306368),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28574142 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,668,672,576,580,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,105281996980741),(1,130154496),(1,805306368),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,570425344),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28392478 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,332,336,290,292,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,5767168),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274705940480),(1,264241152),(1,140466369069573),(1,130154496),(1,805306368),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137468 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,2656,2660,2304,2320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274836135936),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,2717908992),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28373822 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,2660,2688,2304,2320,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274605277184),(1,264241152),(1,34913252803077),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27807752 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,332,336,290,292,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274705940480),(1,264241152),(1,34913252803077),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,570425344),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28823028 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,332,336,290,292,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274840158208),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28823028 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1312,1316,1168,1176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1105955128331),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397786989061),(1,8323456),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25727388 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1316,1320,1168,1176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1572864),(1,137426370560),(1,2198147694592),(1,1099008311296),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25932322 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1316,1320,1168,1176,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099075420160),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8331648),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25932322 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,660,664,584,588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,2198147694592),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,105290855350789),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25727388 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,328,332,294,296,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137157935104),(1,1098636066816),(1,1099008311296),(1,549734842368),(1,274836135936),(1,274873712640),(1,266469376),(1,105290855350789),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574948 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,328,332,294,296,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,12582912),(1,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323456),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574948 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,1312,1316,1168,1176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323456),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26352568 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1316,1320,1168,1176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099410964480),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,3298266972677),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26352568 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,660,664,584,588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,81920000),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,3298266972677),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26788816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,328,332,294,296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137157935104),(1,1098636066816),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137070903554),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25356592 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,664,668,584,588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274773221376),(1,274873712640),(1,266469376),(1,140475227439621),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26889470 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,664,668,584,588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,824596144128),(1,274873712640),(1,266469376),(1,140475227439621),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26889470 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,16,668,672,584,588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140466369069573),(1,130154496),(1,3087007744),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,8581546176),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26889470 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,668,672,584,588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548661100544),(1,1099402747904),(1,274873712640),(1,266469376),(1,140466369069573),(1,130154496),(1,3087007744),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1052770304),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26889470 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,664,668,588,592,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,3087007744),(1,18874369024),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25761738 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,664,668,588,592,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(3,1572864),(1,137157935104),(1,2198147694592),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,3087007744),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,12876513472),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26589906 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,664,668,588,592,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,3297659322368),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,7381975040),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26927084 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,668,672,588,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,8455716864),(1,18874369024),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323456),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25761738 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1328,1336,1176,1180,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,824596144128),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639862 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,1328,1336,1180,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,1098636066816),(1,1099008311296),(1,549734842368),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27674628 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,668,672,588,592,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,2198147694592),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,130154496),(1,2013265920),(1,18874369024),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,12876513472),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810364 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,668,672,588,592,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,8455716864),(1,18874369024),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28810364 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1312,1324,1152,1160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26901718 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1324,1328,1152,1160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274840158208),(1,266338304),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3657433088),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28574686 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,328,332,288,290,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,1694499840)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606738 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,656,660,580,584,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4261412864),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,3298266972677),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26338770 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,656,660,580,584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,939524096),(1,23169336320)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,3298266972677),(1,16753024),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26338770 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,1320,1324,1160,1168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4261412864),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634112 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,16,2648,2656,2320,2328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4076863488),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29415624 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2648,2656,2328,2336,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099478073344),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29761826 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,5296,5304,4656,4672,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4060086272),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30261740 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,5304,5312,4656,4672,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,274865324032),(1,4397170950144),(1,1099478073344),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140466637505029),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30261740 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,16,1320,1324,1160,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,115474432),(1,939524096),(1,23169336320)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634112 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2648,2656,2320,2328,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634112 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,2648,2656,2320,2328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,264241152),(1,34921842737669),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28634112 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,5296,5312,4656,4664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,264241152),(1,34921842737669),(1,113377280),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3942645760),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29711542 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,5296,5312,4656,4664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,70106483261957),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29506608 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,5296,5312,4664,4672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,3670016),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,16753024),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29916476 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,5296,5312,4664,4672,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,16753024),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29911754 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,664,668,576,580,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274605277184),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28000816 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,16,1328,1336,1160,1164,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099478073344),(1,549734842368),(1,274840330240),(1,274840158208),(1,266469376),(1,70097624891909),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29761826 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1328,1336,1164,1168,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099142529024),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29338536 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1328,1336,1164,1168,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30166972 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,664,668,576,580,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274437505024),(1,264241152),(1,34913252803077),(1,12713984),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28000816 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,16,2656,2664,2320,2328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34913252803077),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304000),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29120644 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,5312,5328,4656,4664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099343855616),(1,549734842368),(1,274840330240),(1,274705940480),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,570425344),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371906 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,5312,5328,4664,4672,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099075420160),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140466637505029),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371906 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5312,5328,4664,4672,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099427741696),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140466637505029),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30751918 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,32,10624,10656,9312,9336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3808428032),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30166972 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,32,10624,10656,9336,9344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266338304),(1,140475227439621),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546984 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,1332,1336,1160,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28697354 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,334,336,288,292,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,824529035264),(1,274437505024),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,274778292482),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25827678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,16,334,336,288,292,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099402747904),(1,274437505024),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25827678 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,656,660,584,588,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549739036672),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25329932 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,656,660,588,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549252497408),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,105290855350789),(1,132251648),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16753024),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24226668 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,16,328,330,292,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,549588041728),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,14811136),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(70,4127195136),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16753024),(1,1073233920),(1,17172956672),(1,4286578880),(1,2143289344),(1,8573157440),(1,137070903554),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23437796 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,16,1320,1324,1168,1176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,1098636066816),(1,1099360632832),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16753024),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28715506 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1324,1328,1168,1176,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,2198755344901),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28920440 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1324,1328,1168,1176,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29343730 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,16,1320,1324,1168,1176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,1572864),(1,137426370560),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,34922111173125),(1,132251648),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(70,3808428032),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,16753024),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680032 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,32,5296,5312,4672,4680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099478073344),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,2198755344901),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,274778292482),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776436 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,5296,5312,4672,4680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099494850560),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29776436 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,16,5296,5312,4680,4704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,5767168),(1,137157935104),(1,2198147694592),(1,549252497408),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,19142804480)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680032 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,16,660,664,588,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,8364288),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25645716 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,16,660,664,588,592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,1098636066816),(1,549252497408),(1,549734842368),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16753024),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549387763970),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25645716 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,664,668,584,588,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,412217245954),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29495046 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,664,668,584,588,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29573908 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,32,5312,5320,4672,4688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099159306240),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,2198755344901),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29898332 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,32,5312,5320,4672,4688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274840330240),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4290945024),(1,2143289344),(1,16711680),(1,2198755344901),(1,8364416),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29898332 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,16,5320,5344,4672,4688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,824596144128),(1,274873712640),(1,266469376),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8356224),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29898332 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,16,1328,1336,1172,1176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,5767168),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099474051072),(1,274873712640),(1,264241152),(1,140474959004165),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29898332 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,16,668,672,584,588,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099402747904),(1,274739494912),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28399256 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,668,672,584,588,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099402747904),(1,274705940480),(1,266338304),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,1107296256),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28399256 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,16,664,668,588,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,1098636066816),(1,1099008311296),(1,549734842368),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,5301600256),(1,18874369024),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28568198 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,16,1336,1344,1176,1180,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274840158208),(1,266338304),(1,140474959004165),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29786242 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,32,5344,5360,4720,4728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,7381975040),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,12876513472),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28848974 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,5344,5360,4728,4736,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,2198147694592),(1,1099008311296),(1,549701287936),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,4160749568),(1,18874369024),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323328),(1,1073233920),(1,34352825856),(1,12876513472),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28848974 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2672,2680,2360,2368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,549701287936),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,4160749568),(1,18874369024),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,2198755344901),(1,8323328),(1,1073233920),(1,34352825856),(1,12876513472),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28848974 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2680,2688,2360,2368,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,8455716864),(1,18874369024),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28848974 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2680,2688,2360,2368,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,549701287936),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,7381975040),(1,18874369024),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29151556 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,2680,2688,2360,2368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,2013265920),(1,18874369024),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29151556 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,16,664,668,588,592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099474051072),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,23437771776)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,4397778600453),(1,16711936),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28568198 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,16,1336,1344,1176,1180,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,1099469856768),(1,274739494912),(1,266338304),(1,140466637505029),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,2717908992),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29285914 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,16,2672,2680,2360,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,137157935104),(1,1098636066816),(1,1099008311296),(1,549734842368),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,132251648),(1,1006632960),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,3298266972677),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29285914 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2680,2688,2360,2368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,137157935104),(1,2198147694592),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140474959004165),(1,264372224),(1,8455716864),(1,18874369024),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29285914 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2680,2688,2360,2368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,274596888576),(1,1098636066816),(1,1099008311296),(1,549701287936),(1,1099402747904),(1,274873712640),(1,266469376),(1,140466637505029),(1,130154496),(1,3087007744),(1,18874369024),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29285914 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L126
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11480064 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11480064 18427888 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18427888 20897628 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20897628 22600086 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,144,146,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 22600086 23295756 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 20897628 22879456 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 18427888 19508240 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 19508240 21643784 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,144,146,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 21643784 22588146 = true) ∧ (PieceTen.feeOK ⟨80,16,330,332,288,292,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 22588146 24360820 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av007 21643784 23872490 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 23872490 24579360 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av006 19508240 22176796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11480064 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11480064 18427888 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18427888 20897628 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,166,168,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20897628 22600086 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,166,168,144,146,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 22600086 23295756 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,82,84,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 20897628 22879456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,41,42,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 18427888 19508240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,82,83,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 19508240 21643784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,164,166,144,146,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 21643784 22588146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,330,332,288,292,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 22588146 24360820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,164,166,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av007 21643784 23872490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,164,166,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 23872490 24579360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,83,84,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av006 19508240 22176796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,166,168,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22176796 22700778 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,288,290,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 22700778 25526862 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,288,290,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 25526862 26222532 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,288,290,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 25526862 27377748 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,290,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av013 22700778 24413032 = true) ∧ (PieceTen.feeOK ⟨160,8,668,672,580,584,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 24413032 25438252 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av012 22176796 22872466 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 11480064 17908096 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 17908096 19391414 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 19391414 20924668 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 20924668 23462332 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,288,290,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 23462332 25785670 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,288,290,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 25785670 26826712 = true) ∧ (PieceTen.feeOK ⟨320,16,1324,1328,1152,1160,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 26826712 28065214 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,290,292,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av023 23462332 23722622 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,290,292,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 23722622 25329902 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,166,168,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 22176796 22700778 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,332,336,288,290,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 22700778 25526862 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,332,336,288,290,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 25526862 26222532 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,332,336,288,290,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av014 25526862 27377748 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,332,336,290,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av013 22700778 24413032 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,668,672,580,584,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 24413032 25438252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,166,168,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av012 22176796 22872466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,41,42,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 11480064 17908096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,41,42,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 17908096 19391414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,82,84,72,73,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 19391414 20924668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,164,166,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 20924668 23462332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,328,332,288,290,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 23462332 25785670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,328,332,288,290,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 25785670 26826712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1324,1328,1152,1160,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 26826712 28065214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,328,332,290,292,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av023 23462332 23722622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,328,332,290,292,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 23722622 25329902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,328,332,290,292,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 25329902 26036772 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,290,292,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 25329902 26891274 = true) ∧ (PieceTen.feeOK ⟨80,64,328,332,290,292,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 26891274 27245680 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,290,292,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av027 23722622 25110784 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,580,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 25110784 25181050 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,580,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 25181050 26585104 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,580,584,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av033 25181050 26057928 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,580,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av032 25110784 28600002 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av022 20924668 24450458 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 24450458 27701220 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,288,290,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 27701220 28392478 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,576,580,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 28392478 28574142 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,290,292,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av038 27701220 28137468 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,144,146,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av037 24450458 27384462 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,288,290,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 27384462 27807752 = true) ∧ (PieceTen.feeOK ⟨640,16,2656,2660,2304,2320,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 27807752 28373822 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,328,332,290,292,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 25329902 26036772 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,328,332,290,292,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av028 25329902 26891274 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,328,332,290,292,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 26891274 27245680 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,328,332,290,292,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av027 23722622 25110784 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,656,660,580,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 25110784 25181050 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,656,660,580,584,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 25181050 26585104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,656,660,580,584,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av033 25181050 26057928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,660,664,580,584,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av032 25110784 28600002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,166,168,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av022 20924668 24450458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,166,168,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 24450458 27701220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,332,336,288,290,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 27701220 28392478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,664,668,576,580,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 28392478 28574142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,332,336,290,292,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av038 27701220 28137468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,166,168,144,146,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av037 24450458 27384462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,332,336,288,290,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 27384462 27807752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,2656,2660,2304,2320,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 27807752 28373822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,332,336,290,292,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av042 27384462 28823028 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av021 19391414 22732176 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 22732176 23012952 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,146,148,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 23012952 25574948 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,292,294,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 25574948 25727388 = true) ∧ (PieceTen.feeOK ⟨320,16,1316,1320,1168,1176,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 25727388 25932322 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av047 23012952 24715410 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,292,294,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 24715410 26352568 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,584,588,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 26352568 26788816 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,294,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av051 24715410 25356592 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av046 22732176 25075816 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,292,294,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 25075816 26889470 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,294,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av055 25075816 25761738 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,588,592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av057 25761738 26589906 = true) ∧ (PieceTen.feeOK ⟨160,64,664,668,588,592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p059 State.av058 26589906 26927084 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,294,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av055 25075816 27294616 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,332,336,290,292,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av042 27384462 28823028 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,8,82,84,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av021 19391414 22732176 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,8,164,166,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 22732176 23012952 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,164,166,146,148,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 23012952 25574948 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,328,332,292,294,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 25574948 25727388 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,1316,1320,1168,1176,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 25727388 25932322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,16,164,166,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av047 23012952 24715410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,328,332,292,294,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 24715410 26352568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,660,664,584,588,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 26352568 26788816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,328,332,294,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av051 24715410 25356592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,166,168,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av046 22732176 25075816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,332,336,292,294,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 25075816 26889470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,332,336,294,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av055 25075816 25761738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,664,668,588,592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av057 25761738 26589906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,664,668,588,592,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p059 State.av058 26589906 26927084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,332,336,294,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av055 25075816 27294616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1328,1336,1176,1180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 27294616 27639862 = true) ∧ (PieceTen.feeOK ⟨320,16,1328,1336,1180,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av060 27294616 27674628 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av060 27294616 28810364 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av020 17908096 20805594 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,72,73,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 20805594 24802556 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 24802556 25915480 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,288,290,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 25915480 26606738 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,288,290,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 26606738 26901718 = true) ∧ (PieceTen.feeOK ⟨320,16,1324,1328,1152,1160,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 26901718 28574686 = true) ∧ (PieceTen.feeOK ⟨160,8,656,660,580,584,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av066 25915480 26338770 = true) ∧ (PieceTen.feeOK ⟨160,8,660,664,580,584,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av066 25915480 26183448 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,580,584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 26183448 28634112 = true) ∧ (PieceTen.feeOK ⟨320,16,1324,1328,1160,1168,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 28634112 29120644 = true) ∧ (PieceTen.feeOK ⟨640,16,2648,2656,2320,2328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 29120644 29415624 = true) ∧ (PieceTen.feeOK ⟨640,16,2648,2656,2328,2336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av073 29120644 29761826 = true) ∧ (PieceTen.feeOK ⟨640,64,2648,2656,2328,2336,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p076 State.av075 29761826 30261740 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,1328,1336,1176,1180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 27294616 27639862 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,1328,1336,1180,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av060 27294616 27674628 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,668,672,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av060 27294616 28810364 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10,8,41,42,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av020 17908096 20805594 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20,8,82,84,72,73,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 20805594 24802556 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,8,164,166,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 24802556 25915480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,328,332,288,290,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 25915480 26606738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,328,332,288,290,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 26606738 26901718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,1324,1328,1152,1160,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 26901718 28574686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,8,656,660,580,584,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av066 25915480 26338770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,8,660,664,580,584,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av066 25915480 26183448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,660,664,580,584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 26183448 28634112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1324,1328,1160,1168,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 28634112 29120644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,16,2648,2656,2320,2328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 29120644 29415624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,16,2648,2656,2328,2336,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av073 29120644 29761826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2648,2656,2328,2336,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p076 State.av075 29761826 30261740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,660,664,580,584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av071 26183448 28634112 = true) ∧ (PieceTen.feeOK ⟨640,16,2648,2656,2328,2336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 28634112 29506608 = true) ∧ (PieceTen.feeOK ⟨1280,32,5296,5312,4656,4664,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 29506608 29711542 = true) ∧ (PieceTen.feeOK ⟨1280,32,5296,5312,4664,4672,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 29506608 29916476 = true) ∧ (PieceTen.feeOK ⟨1280,32,5296,5312,4664,4672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av078 29506608 29911754 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av065 24802556 25120808 = true) ∧ (PieceTen.feeOK ⟨80,8,332,334,288,292,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 25120808 25973442 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 25973442 28000816 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,580,584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 28000816 29338536 = true) ∧ (PieceTen.feeOK ⟨320,16,1328,1336,1160,1164,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 29338536 29761826 = true) ∧ (PieceTen.feeOK ⟨320,64,1328,1336,1164,1168,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p087 State.av085 29338536 30166972 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av083 25973442 28000816 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,580,584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 28000816 28697354 = true) ∧ (PieceTen.feeOK ⟨640,16,2656,2664,2320,2328,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 28697354 29120644 = true) ∧ (PieceTen.feeOK ⟨640,16,2656,2664,2328,2336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av089 28697354 29133602 = true) ∧ (PieceTen.feeOK ⟨640,32,2656,2664,2328,2336,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 29133602 30371906 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,660,664,580,584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av071 26183448 28634112 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,2648,2656,2328,2336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 28634112 29506608 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,32,5296,5312,4656,4664,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 29506608 29711542 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,5296,5312,4664,4672,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 29506608 29916476 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,32,5296,5312,4664,4672,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av078 29506608 29911754 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,8,166,168,144,146,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av065 24802556 25120808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,8,332,334,288,292,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 25120808 25973442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,332,334,288,292,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 25973442 28000816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,664,668,580,584,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 28000816 29338536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,1328,1336,1160,1164,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 29338536 29761826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,1328,1336,1164,1168,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p087 State.av085 29338536 30166972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,332,334,288,292,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av083 25973442 28000816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,664,668,580,584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 28000816 28697354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,16,2656,2664,2320,2328,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 28697354 29120644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,16,2656,2664,2328,2336,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av089 28697354 29133602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2656,2664,2328,2336,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 29133602 30371906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5312,5328,4664,4672,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 30371906 30751918 = true) ∧ (PieceTen.feeOK ⟨640,32,2656,2664,2328,2336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av091 29133602 30166972 = true) ∧ (PieceTen.feeOK ⟨2560,32,10624,10656,9336,9344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 30166972 30546984 = true) ∧ (PieceTen.feeOK ⟨80,8,334,336,288,292,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av082 25120808 25827678 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av064 20805594 21918518 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 21918518 22199294 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 22199294 24226668 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,584,588,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 24226668 25329932 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av098 22199294 23437796 = true) ∧ (PieceTen.feeOK ⟨80,8,330,332,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av098 22199294 25645716 = true) ∧ (PieceTen.feeOK ⟨160,8,660,664,584,588,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 25645716 27638076 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,584,588,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 27638076 28715506 = true) ∧ (PieceTen.feeOK ⟨320,16,1324,1328,1168,1176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 28715506 28920440 = true) ∧ (PieceTen.feeOK ⟨320,32,1324,1328,1168,1176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av105 28920440 29343730 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,584,588,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av103 27638076 28680032 = true) ∧ (PieceTen.feeOK ⟨1280,16,5296,5312,4672,4680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 28680032 28948000 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,4664,4672,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 30371906 30751918 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,2656,2664,2328,2336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av091 29133602 30166972 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,32,10624,10656,9336,9344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 30166972 30546984 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,8,334,336,288,292,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av082 25120808 25827678 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20,8,82,84,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av064 20805594 21918518 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,8,164,166,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 21918518 22199294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,16,328,330,292,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 22199294 24226668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,16,656,660,584,588,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 24226668 25329932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,328,330,292,296,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av098 22199294 23437796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,8,330,332,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av098 22199294 25645716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,8,660,664,584,588,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 25645716 27638076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,660,664,584,588,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 27638076 28715506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,16,1324,1328,1168,1176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av104 28715506 28920440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1324,1328,1168,1176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av105 28920440 29343730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,660,664,584,588,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av103 27638076 28680032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,16,5296,5312,4672,4680,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 28680032 28948000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5296,5312,4672,4680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 28948000 29776436 = true) ∧ (PieceTen.feeOK ⟨1280,32,5296,5312,4672,4680,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av108 28948000 29776436 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av097 21918518 27373172 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,292,294,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 27373172 28399256 = true) ∧ (PieceTen.feeOK ⟨160,8,664,668,584,588,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 28399256 28680032 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,584,588,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 28680032 29089900 = true) ∧ (PieceTen.feeOK ⟨160,64,664,668,584,588,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 29089900 29495046 = true) ∧ (PieceTen.feeOK ⟨160,64,664,668,584,588,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p116 State.av114 29089900 29573908 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,584,588,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av113 28680032 29898332 = true) ∧ (PieceTen.feeOK ⟨80,8,332,336,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av111 27373172 28568198 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,1176,1180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 28568198 29786242 = true) ∧ (PieceTen.feeOK ⟨640,16,2672,2680,2360,2368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av118 28568198 28848974 = true) ∧ (PieceTen.feeOK ⟨640,32,2680,2688,2360,2368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 28568198 28848974 = true) ∧ (PieceTen.feeOK ⟨640,64,2680,2688,2360,2368,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av121 28848974 29151556 = true) ∧ (PieceTen.feeOK ⟨640,32,2680,2688,2360,2368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av118 28568198 29151556 = true) ∧ (PieceTen.feeOK ⟨160,16,668,672,588,592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av118 28568198 29285914 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,5296,5312,4672,4680,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 28948000 29776436 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,32,5296,5312,4672,4680,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av108 28948000 29776436 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,8,166,168,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av097 21918518 27373172 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,8,332,336,292,294,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 27373172 28399256 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,8,664,668,584,588,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 28399256 28680032 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,664,668,584,588,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 28680032 29089900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,64,664,668,584,588,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 29089900 29495046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,64,664,668,584,588,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p116 State.av114 29089900 29573908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,664,668,584,588,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av113 28680032 29898332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,8,332,336,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av111 27373172 28568198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,1176,1180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 28568198 29786242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,16,2672,2680,2360,2368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av118 28568198 28848974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,2360,2368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av118 28568198 28848974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,2680,2688,2360,2368,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av121 28848974 29151556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,2360,2368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av118 28568198 29151556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,668,672,588,592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av118 28568198 29285914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,8,9⟩ State.av002 20897628 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,9,10⟩ State.av002 20897628 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,4,5⟩ State.av002 20897628 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,8,9⟩ State.av003 22600086 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,144,146,18,19⟩ State.av004 23295756 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,144,146,19,20⟩ State.av004 23295756 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,9,10⟩ State.av004 23295756 := PieceTen.cutT 2 (by decide) 19 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,9,10⟩ State.av003 22600086 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,4,5⟩ State.av003 22600086 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,4,5⟩ State.av002 20897628 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,72,73,4,5⟩ State.av002 20897628 := PieceTen.cutX 2 (by decide) 166 n0007 n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,4,5⟩ State.av005 22879456 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,146,148,8,9⟩ State.av005 22879456 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,146,148,9,10⟩ State.av005 22879456 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,4,5⟩ State.av005 22879456 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,73,74,4,5⟩ State.av005 22879456 := PieceTen.cutX 2 (by decide) 166 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,73,74,4,5⟩ State.av002 20897628 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,4,5⟩ State.av002 20897628 := PieceTen.cutY 2 (by decide) 73 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,4,5⟩ State.av001 18427888 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,10,11⟩ State.av007 21643784 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,288,292,11,12⟩ State.av008 22588146 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,288,292,11,12⟩ State.av009 24360820 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,288,292,11,12⟩ State.av008 22588146 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,11,12⟩ State.av008 22588146 := PieceTen.cutX 2 (by decide) 330 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,11,12⟩ State.av007 21643784 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,5,6⟩ State.av007 21643784 := PieceTen.cutT 2 (by decide) 11 n0028 n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,292,296,10,11⟩ State.av010 23872490 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,292,296,10,11⟩ State.av010 23872490 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,146,148,10,11⟩ State.av010 23872490 := PieceTen.cutX 2 (by decide) 330 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,292,294,11,12⟩ State.av011 24579360 := L013.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,294,296,11,12⟩ State.av011 24579360 := L014.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,146,148,11,12⟩ State.av011 24579360 := PieceTen.cutY 2 (by decide) 294 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,146,148,11,12⟩ State.av010 23872490 := PieceTen.fee F011.valid n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,5,6⟩ State.av010 23872490 := PieceTen.cutT 2 (by decide) 11 n0036 n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,5,6⟩ State.av007 21643784 := PieceTen.fee F010.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,72,74,5,6⟩ State.av007 21643784 := PieceTen.cutY 2 (by decide) 146 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,72,74,5,6⟩ State.av006 19508240 := PieceTen.fee F007.valid n0026
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,10,11⟩ State.av015 26222532 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,10,11⟩ State.av014 25526862 := PieceTen.fee F015.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,11,12⟩ State.av016 27377748 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,11,12⟩ State.av014 25526862 := PieceTen.fee F016.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,288,290,5,6⟩ State.av014 25526862 := PieceTen.cutT 2 (by decide) 11 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,288,290,5,6⟩ State.av013 22700778 := PieceTen.fee F014.valid n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,580,584,5,6⟩ State.av017 24413032 := L017.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,580,584,5,6⟩ State.av018 25438252 := L018.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,580,584,5,6⟩ State.av017 24413032 := PieceTen.fee F018.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,290,292,5,6⟩ State.av017 24413032 := PieceTen.cutX 2 (by decide) 668 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,290,292,5,6⟩ State.av013 22700778 := PieceTen.fee F017.valid n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,5,6⟩ State.av013 22700778 := PieceTen.cutY 2 (by decide) 290 n0047 n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,5,6⟩ State.av012 22176796 := PieceTen.fee F013.valid n0046
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,292,296,10,11⟩ State.av019 22872466 := L019.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,292,296,10,11⟩ State.av019 22872466 := L020.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,146,148,10,11⟩ State.av019 22872466 := PieceTen.cutX 2 (by decide) 334 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,292,296,11,12⟩ State.av019 22872466 := L021.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,584,588,11,12⟩ State.av019 22872466 := L022.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,588,592,11,12⟩ State.av019 22872466 := L023.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,292,296,11,12⟩ State.av019 22872466 := PieceTen.cutY 2 (by decide) 588 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,146,148,11,12⟩ State.av019 22872466 := PieceTen.cutX 2 (by decide) 334 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,5,6⟩ State.av019 22872466 := PieceTen.cutT 2 (by decide) 11 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,5,6⟩ State.av012 22176796 := PieceTen.fee F019.valid n0059
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,72,74,5,6⟩ State.av012 22176796 := PieceTen.cutY 2 (by decide) 146 n0045 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,72,74,5,6⟩ State.av006 19508240 := PieceTen.fee F012.valid n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,5,6⟩ State.av006 19508240 := PieceTen.cutX 2 (by decide) 83 n0025 n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,5,6⟩ State.av001 18427888 := PieceTen.fee F006.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,36,37,2,3⟩ State.av001 18427888 := PieceTen.cutT 2 (by decide) 5 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,36,37,2,3⟩ State.av000 11480064 := PieceTen.fee F001.valid n0003
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,288,290,12,13⟩ State.av024 25785670 := L024.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1324,1152,1160,13,14⟩ State.av025 26826712 := L025.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1152,1160,13,14⟩ State.av026 28065214 := L026.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1152,1160,13,14⟩ State.av025 26826712 := PieceTen.fee F026.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,288,290,13,14⟩ State.av025 26826712 := PieceTen.cutX 4 (by decide) 1324 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,288,290,13,14⟩ State.av024 25785670 := PieceTen.fee F025.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,288,290,6,7⟩ State.av024 25785670 := PieceTen.cutT 2 (by decide) 13 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,288,290,6,7⟩ State.av023 23462332 := PieceTen.fee F024.valid n0077
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,290,292,24,25⟩ State.av029 26036772 := L027.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,290,292,24,25⟩ State.av028 25329902 := PieceTen.fee F029.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,290,292,50,51⟩ State.av031 27245680 := L028.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,290,292,50,51⟩ State.av030 26891274 := PieceTen.fee F031.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,290,292,51,52⟩ State.av030 26891274 := L029.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,290,292,25,26⟩ State.av030 26891274 := PieceTen.cutT 2 (by decide) 51 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,290,292,25,26⟩ State.av028 25329902 := PieceTen.fee F030.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,290,292,12,13⟩ State.av028 25329902 := PieceTen.cutT 2 (by decide) 25 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,290,292,12,13⟩ State.av027 23722622 := PieceTen.fee F028.valid n0087
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,580,584,26,27⟩ State.av034 26585104 := L030.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,580,584,26,27⟩ State.av033 25181050 := PieceTen.fee F034.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,580,584,27,28⟩ State.av035 26057928 := L031.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,580,584,27,28⟩ State.av033 25181050 := PieceTen.fee F035.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,580,584,13,14⟩ State.av033 25181050 := PieceTen.cutT 2 (by decide) 27 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,580,584,13,14⟩ State.av032 25110784 := PieceTen.fee F033.valid n0098
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,580,584,26,27⟩ State.av036 28600002 := L032.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,580,584,27,28⟩ State.av036 28600002 := L033.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,580,584,13,14⟩ State.av036 28600002 := PieceTen.cutT 2 (by decide) 27 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,580,584,13,14⟩ State.av032 25110784 := PieceTen.fee F036.valid n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,290,292,13,14⟩ State.av032 25110784 := PieceTen.cutX 2 (by decide) 660 n0097 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,290,292,13,14⟩ State.av027 23722622 := PieceTen.fee F032.valid n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,290,292,6,7⟩ State.av027 23722622 := PieceTen.cutT 2 (by decide) 13 n0086 n0095
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,290,292,6,7⟩ State.av023 23462332 := PieceTen.fee F027.valid n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,6,7⟩ State.av023 23462332 := PieceTen.cutY 2 (by decide) 290 n0076 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,6,7⟩ State.av022 20924668 := PieceTen.fee F023.valid n0075
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,576,580,12,13⟩ State.av040 28574142 := L034.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,576,580,12,13⟩ State.av039 28392478 := PieceTen.fee F040.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,576,580,12,13⟩ State.av039 28392478 := L035.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,12,13⟩ State.av039 28392478 := PieceTen.cutX 2 (by decide) 668 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,12,13⟩ State.av038 27701220 := PieceTen.fee F039.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,290,292,12,13⟩ State.av041 28137468 := L036.paid State.av041
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,290,292,12,13⟩ State.av038 27701220 := PieceTen.fee F041.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,12,13⟩ State.av038 27701220 := PieceTen.cutY 2 (by decide) 290 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,12,13⟩ State.av037 24450458 := PieceTen.fee F038.valid n0110
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,2656,2660,2304,2320,13,14⟩ State.av044 28373822 := L037.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,16,2656,2660,2304,2320,13,14⟩ State.av043 27807752 := PieceTen.fee F044.valid n0123
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,2660,2688,2304,2320,13,14⟩ State.av043 27807752 := L038.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,13,14⟩ State.av043 27807752 := PieceTen.cutX 8 (by decide) 2660 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,288,290,13,14⟩ State.av042 27384462 := PieceTen.fee F043.valid n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,290,292,26,27⟩ State.av045 28823028 := L039.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,290,292,27,28⟩ State.av045 28823028 := L040.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,290,292,13,14⟩ State.av045 28823028 := PieceTen.cutT 2 (by decide) 27 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,290,292,13,14⟩ State.av042 27384462 := PieceTen.fee F045.valid n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,13,14⟩ State.av042 27384462 := PieceTen.cutY 2 (by decide) 290 n0120 n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,13,14⟩ State.av037 24450458 := PieceTen.fee F042.valid n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,6,7⟩ State.av037 24450458 := PieceTen.cutT 2 (by decide) 13 n0109 n0118
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,6,7⟩ State.av022 20924668 := PieceTen.fee F037.valid n0108
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,72,73,6,7⟩ State.av022 20924668 := PieceTen.cutX 2 (by decide) 166 n0074 n0107
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,72,73,6,7⟩ State.av021 19391414 := PieceTen.fee F022.valid n0073
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1316,1168,1176,12,13⟩ State.av049 25727388 := L041.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,1168,1176,24,25⟩ State.av050 25932322 := L042.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,1168,1176,25,26⟩ State.av050 25932322 := L043.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,1316,1320,1168,1176,12,13⟩ State.av050 25932322 := PieceTen.cutT 2 (by decide) 25 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,1316,1320,1168,1176,12,13⟩ State.av049 25727388 := PieceTen.fee F050.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,584,588,12,13⟩ State.av049 25727388 := PieceTen.cutX 2 (by decide) 1316 n0138 n0139
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,584,588,12,13⟩ State.av049 25727388 := L044.paid State.av049
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,292,294,12,13⟩ State.av049 25727388 := PieceTen.cutX 2 (by decide) 660 n0137 n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,292,294,12,13⟩ State.av048 25574948 := PieceTen.fee F049.valid n0136
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,294,296,24,25⟩ State.av048 25574948 := L045.paid State.av048
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,294,296,25,26⟩ State.av048 25574948 := L046.paid State.av048
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,294,296,12,13⟩ State.av048 25574948 := PieceTen.cutT 2 (by decide) 25 n0145 n0146
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,146,148,12,13⟩ State.av048 25574948 := PieceTen.cutY 2 (by decide) 294 n0135 n0144
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,146,148,12,13⟩ State.av047 23012952 := PieceTen.fee F048.valid n0134
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1316,1168,1176,13,14⟩ State.av052 26352568 := L047.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,1316,1320,1168,1176,13,14⟩ State.av052 26352568 := L048.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,584,588,13,14⟩ State.av052 26352568 := PieceTen.cutX 2 (by decide) 1316 n0152 n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,584,588,13,14⟩ State.av053 26788816 := L049.paid State.av053
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,584,588,13,14⟩ State.av052 26352568 := PieceTen.fee F053.valid n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,292,294,13,14⟩ State.av052 26352568 := PieceTen.cutX 2 (by decide) 660 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,292,294,13,14⟩ State.av051 24715410 := PieceTen.fee F052.valid n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,294,296,13,14⟩ State.av054 25356592 := L050.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,294,296,13,14⟩ State.av051 24715410 := PieceTen.fee F054.valid n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,146,148,13,14⟩ State.av051 24715410 := PieceTen.cutY 2 (by decide) 294 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,146,148,13,14⟩ State.av047 23012952 := PieceTen.fee F051.valid n0148
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,6,7⟩ State.av047 23012952 := PieceTen.cutT 2 (by decide) 13 n0133 n0147
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,6,7⟩ State.av046 22732176 := PieceTen.fee F047.valid n0132
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,584,588,12,13⟩ State.av056 26889470 := L051.paid State.av056
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,584,588,13,14⟩ State.av056 26889470 := L052.paid State.av056
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,584,588,6,7⟩ State.av056 26889470 := PieceTen.cutT 2 (by decide) 13 n0163 n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,584,588,12,13⟩ State.av056 26889470 := L053.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,584,588,13,14⟩ State.av056 26889470 := L054.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,584,588,6,7⟩ State.av056 26889470 := PieceTen.cutT 2 (by decide) 13 n0166 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,292,294,6,7⟩ State.av056 26889470 := PieceTen.cutX 2 (by decide) 668 n0162 n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,292,294,6,7⟩ State.av055 25075816 := PieceTen.fee F056.valid n0161
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,588,592,24,25⟩ State.av057 25761738 := L055.paid State.av057
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,588,592,50,51⟩ State.av058 26589906 := L056.paid State.av058
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,588,592,51,52⟩ State.av059 26927084 := L057.paid State.av059
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,588,592,51,52⟩ State.av058 26589906 := PieceTen.fee F059.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,588,592,25,26⟩ State.av058 26589906 := PieceTen.cutT 2 (by decide) 51 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,588,592,25,26⟩ State.av057 25761738 := PieceTen.fee F058.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,588,592,12,13⟩ State.av057 25761738 := PieceTen.cutT 2 (by decide) 25 n0172 n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,588,592,12,13⟩ State.av057 25761738 := L058.paid State.av057
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,294,296,12,13⟩ State.av057 25761738 := PieceTen.cutX 2 (by decide) 668 n0171 n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,294,296,12,13⟩ State.av055 25075816 := PieceTen.fee F057.valid n0170
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1176,1180,13,14⟩ State.av061 27639862 := L059.paid State.av061
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1176,1180,13,14⟩ State.av060 27294616 := PieceTen.fee F061.valid n0183
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1180,1184,13,14⟩ State.av062 27674628 := L060.paid State.av062
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1180,1184,13,14⟩ State.av060 27294616 := PieceTen.fee F062.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,588,592,13,14⟩ State.av060 27294616 := PieceTen.cutY 2 (by decide) 1180 n0182 n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,588,592,26,27⟩ State.av063 28810364 := L061.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,588,592,27,28⟩ State.av063 28810364 := L062.paid State.av063
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,588,592,13,14⟩ State.av063 28810364 := PieceTen.cutT 2 (by decide) 27 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,588,592,13,14⟩ State.av060 27294616 := PieceTen.fee F063.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,294,296,13,14⟩ State.av060 27294616 := PieceTen.cutX 2 (by decide) 668 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,294,296,13,14⟩ State.av055 25075816 := PieceTen.fee F060.valid n0180
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,294,296,6,7⟩ State.av055 25075816 := PieceTen.cutT 2 (by decide) 13 n0169 n0179
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,6,7⟩ State.av055 25075816 := PieceTen.cutY 2 (by decide) 294 n0160 n0168
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,6,7⟩ State.av046 22732176 := PieceTen.fee F055.valid n0159
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,73,74,6,7⟩ State.av046 22732176 := PieceTen.cutX 2 (by decide) 166 n0131 n0158
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,73,74,6,7⟩ State.av021 19391414 := PieceTen.fee F046.valid n0130
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,6,7⟩ State.av021 19391414 := PieceTen.cutY 2 (by decide) 73 n0072 n0129
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,6,7⟩ State.av020 17908096 := PieceTen.fee F021.valid n0071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1324,1152,1160,14,15⟩ State.av068 26901718 := L063.paid State.av068
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1152,1160,14,15⟩ State.av069 28574686 := L064.paid State.av069
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1152,1160,14,15⟩ State.av068 26901718 := PieceTen.fee F069.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,288,290,14,15⟩ State.av068 26901718 := PieceTen.cutX 4 (by decide) 1324 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,288,290,14,15⟩ State.av067 26606738 := PieceTen.fee F068.valid n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,288,290,15,16⟩ State.av067 26606738 := L065.paid State.av067
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,288,290,7,8⟩ State.av067 26606738 := PieceTen.cutT 2 (by decide) 15 n0198 n0203
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,288,290,7,8⟩ State.av066 25915480 := PieceTen.fee F067.valid n0197
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,580,584,14,15⟩ State.av070 26338770 := L066.paid State.av070
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,580,584,15,16⟩ State.av070 26338770 := L067.paid State.av070
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,8,656,660,580,584,7,8⟩ State.av070 26338770 := PieceTen.cutT 2 (by decide) 15 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,8,656,660,580,584,7,8⟩ State.av066 25915480 := PieceTen.fee F070.valid n0206
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1324,1160,1168,14,15⟩ State.av072 28634112 := L068.paid State.av072
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,16,2648,2656,2320,2328,14,15⟩ State.av074 29415624 := L069.paid State.av074
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,2648,2656,2320,2328,14,15⟩ State.av073 29120644 := PieceTen.fee F074.valid n0217
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2648,2656,2328,2336,56,59⟩ State.av075 29761826 := L070.paid State.av075
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,5296,5304,4656,4672,59,60⟩ State.av076 30261740 := L071.paid State.av076
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,5304,5312,4656,4672,59,60⟩ State.av076 30261740 := L072.paid State.av076
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2648,2656,2328,2336,59,60⟩ State.av076 30261740 := PieceTen.cutX 2 (by decide) 5304 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2648,2656,2328,2336,59,60⟩ State.av075 29761826 := PieceTen.fee F076.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,16,2648,2656,2328,2336,14,15⟩ State.av075 29761826 := PieceTen.cutT 4 (by decide) 59 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,16,2648,2656,2328,2336,14,15⟩ State.av073 29120644 := PieceTen.fee F075.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1160,1168,14,15⟩ State.av073 29120644 := PieceTen.cutY 2 (by decide) 2328 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1160,1168,14,15⟩ State.av072 28634112 := PieceTen.fee F073.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,580,584,14,15⟩ State.av072 28634112 := PieceTen.cutX 2 (by decide) 1324 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,580,584,14,15⟩ State.av071 26183448 := PieceTen.fee F072.valid n0212
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1324,1160,1168,15,16⟩ State.av077 28634112 := L073.paid State.av077
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2648,2656,2320,2328,30,31⟩ State.av077 28634112 := L074.paid State.av077
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2648,2656,2320,2328,31,32⟩ State.av077 28634112 := L075.paid State.av077
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,16,2648,2656,2320,2328,15,16⟩ State.av077 28634112 := PieceTen.cutT 2 (by decide) 31 n0230 n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4656,4664,30,31⟩ State.av079 29711542 := L076.paid State.av079
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4656,4664,30,31⟩ State.av078 29506608 := PieceTen.fee F079.valid n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4656,4664,31,32⟩ State.av078 29506608 := L077.paid State.av078
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,16,5296,5312,4656,4664,15,16⟩ State.av078 29506608 := PieceTen.cutT 2 (by decide) 31 n0235 n0237
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4664,4672,30,31⟩ State.av080 29916476 := L078.paid State.av080
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4664,4672,30,31⟩ State.av078 29506608 := PieceTen.fee F080.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4664,4672,31,32⟩ State.av081 29911754 := L079.paid State.av081
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4664,4672,31,32⟩ State.av078 29506608 := PieceTen.fee F081.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,16,5296,5312,4664,4672,15,16⟩ State.av078 29506608 := PieceTen.cutT 2 (by decide) 31 n0239 n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,16,2648,2656,2328,2336,15,16⟩ State.av078 29506608 := PieceTen.cutY 2 (by decide) 4664 n0234 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,16,2648,2656,2328,2336,15,16⟩ State.av077 28634112 := PieceTen.fee F078.valid n0233
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1160,1168,15,16⟩ State.av077 28634112 := PieceTen.cutY 2 (by decide) 2328 n0229 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,580,584,15,16⟩ State.av077 28634112 := PieceTen.cutX 2 (by decide) 1324 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,580,584,15,16⟩ State.av071 26183448 := PieceTen.fee F077.valid n0226
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,580,584,7,8⟩ State.av071 26183448 := PieceTen.cutT 2 (by decide) 15 n0211 n0225
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,580,584,7,8⟩ State.av066 25915480 := PieceTen.fee F071.valid n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,290,292,7,8⟩ State.av066 25915480 := PieceTen.cutX 2 (by decide) 660 n0205 n0209
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,7,8⟩ State.av066 25915480 := PieceTen.cutY 2 (by decide) 290 n0196 n0204
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,7,8⟩ State.av065 24802556 := PieceTen.fee F066.valid n0195
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,576,580,14,15⟩ State.av084 28000816 := L080.paid State.av084
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1160,1164,14,15⟩ State.av086 29761826 := L081.paid State.av086
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1160,1164,14,15⟩ State.av085 29338536 := PieceTen.fee F086.valid n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1164,1168,56,59⟩ State.av085 29338536 := L082.paid State.av085
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1164,1168,59,60⟩ State.av087 30166972 := L083.paid State.av087
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1164,1168,59,60⟩ State.av085 29338536 := PieceTen.fee F087.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1164,1168,14,15⟩ State.av085 29338536 := PieceTen.cutT 4 (by decide) 59 n0255 n0256
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,580,584,14,15⟩ State.av085 29338536 := PieceTen.cutY 2 (by decide) 1164 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,580,584,14,15⟩ State.av084 28000816 := PieceTen.fee F085.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,288,292,14,15⟩ State.av084 28000816 := PieceTen.cutY 2 (by decide) 580 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,288,292,14,15⟩ State.av083 25973442 := PieceTen.fee F084.valid n0248
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,576,580,15,16⟩ State.av088 28000816 := L084.paid State.av088
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,16,2656,2664,2320,2328,15,16⟩ State.av090 29120644 := L085.paid State.av090
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,16,2656,2664,2320,2328,15,16⟩ State.av089 28697354 := PieceTen.fee F090.valid n0265
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,32,5312,5328,4656,4664,30,31⟩ State.av092 30371906 := L086.paid State.av092
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,5312,5328,4664,4672,60,61⟩ State.av092 30371906 := L087.paid State.av092
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,5312,5328,4664,4672,61,62⟩ State.av093 30751918 := L088.paid State.av093
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,5312,5328,4664,4672,61,62⟩ State.av092 30371906 := PieceTen.fee F093.valid n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,32,5312,5328,4664,4672,30,31⟩ State.av092 30371906 := PieceTen.cutT 2 (by decide) 61 n0272 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2664,2328,2336,30,31⟩ State.av092 30371906 := PieceTen.cutY 2 (by decide) 4664 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2664,2328,2336,30,31⟩ State.av091 29133602 := PieceTen.fee F092.valid n0269
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,32,10624,10656,9312,9336,31,32⟩ State.av094 30166972 := L089.paid State.av094
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,32,10624,10656,9336,9344,31,32⟩ State.av095 30546984 := L090.paid State.av095
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,32,10624,10656,9336,9344,31,32⟩ State.av094 30166972 := PieceTen.fee F095.valid n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2664,2328,2336,31,32⟩ State.av094 30166972 := PieceTen.cutY 4 (by decide) 9336 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2664,2328,2336,31,32⟩ State.av091 29133602 := PieceTen.fee F094.valid n0276
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,16,2656,2664,2328,2336,15,16⟩ State.av091 29133602 := PieceTen.cutT 2 (by decide) 31 n0268 n0275
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,16,2656,2664,2328,2336,15,16⟩ State.av089 28697354 := PieceTen.fee F091.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1332,1160,1168,15,16⟩ State.av089 28697354 := PieceTen.cutY 2 (by decide) 2328 n0264 n0266
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,16,1332,1336,1160,1168,15,16⟩ State.av089 28697354 := L091.paid State.av089
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,580,584,15,16⟩ State.av089 28697354 := PieceTen.cutX 2 (by decide) 1332 n0263 n0280
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,580,584,15,16⟩ State.av088 28000816 := PieceTen.fee F089.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,288,292,15,16⟩ State.av088 28000816 := PieceTen.cutY 2 (by decide) 580 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,288,292,15,16⟩ State.av083 25973442 := PieceTen.fee F088.valid n0259
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,288,292,7,8⟩ State.av083 25973442 := PieceTen.cutT 2 (by decide) 15 n0247 n0258
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,288,292,7,8⟩ State.av082 25120808 := PieceTen.fee F083.valid n0246
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,288,292,14,15⟩ State.av096 25827678 := L092.paid State.av096
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,288,292,15,16⟩ State.av096 25827678 := L093.paid State.av096
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,288,292,7,8⟩ State.av096 25827678 := PieceTen.cutT 2 (by decide) 15 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,288,292,7,8⟩ State.av082 25120808 := PieceTen.fee F096.valid n0282
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,7,8⟩ State.av082 25120808 := PieceTen.cutX 2 (by decide) 334 n0245 n0281
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,7,8⟩ State.av065 24802556 := PieceTen.fee F082.valid n0244
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,72,73,7,8⟩ State.av065 24802556 := PieceTen.cutX 2 (by decide) 166 n0194 n0243
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,72,73,7,8⟩ State.av064 20805594 := PieceTen.fee F065.valid n0193
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,584,588,14,15⟩ State.av100 25329932 := L094.paid State.av100
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,584,588,14,15⟩ State.av099 24226668 := PieceTen.fee F100.valid n0293
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,588,592,14,15⟩ State.av099 24226668 := L095.paid State.av099
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,292,296,14,15⟩ State.av099 24226668 := PieceTen.cutY 2 (by decide) 588 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,292,296,14,15⟩ State.av098 22199294 := PieceTen.fee F099.valid n0291
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,292,296,15,16⟩ State.av101 23437796 := L096.paid State.av101
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,292,296,15,16⟩ State.av098 22199294 := PieceTen.fee F101.valid n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,8,328,330,292,296,7,8⟩ State.av098 22199294 := PieceTen.cutT 2 (by decide) 15 n0290 n0295
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1324,1168,1176,14,15⟩ State.av104 28715506 := L097.paid State.av104
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1324,1328,1168,1176,28,29⟩ State.av105 28920440 := L098.paid State.av105
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1324,1328,1168,1176,29,30⟩ State.av106 29343730 := L099.paid State.av106
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,1324,1328,1168,1176,29,30⟩ State.av105 28920440 := PieceTen.fee F106.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1168,1176,14,15⟩ State.av105 28920440 := PieceTen.cutT 2 (by decide) 29 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1168,1176,14,15⟩ State.av104 28715506 := PieceTen.fee F105.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,584,588,14,15⟩ State.av104 28715506 := PieceTen.cutX 2 (by decide) 1324 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,584,588,14,15⟩ State.av103 27638076 := PieceTen.fee F104.valid n0302
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1324,1168,1176,15,16⟩ State.av107 28680032 := L100.paid State.av107
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4672,4680,30,31⟩ State.av109 29776436 := L101.paid State.av109
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4672,4680,30,31⟩ State.av108 28948000 := PieceTen.fee F109.valid n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4672,4680,31,32⟩ State.av110 29776436 := L102.paid State.av110
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,32,5296,5312,4672,4680,31,32⟩ State.av108 28948000 := PieceTen.fee F110.valid n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,16,5296,5312,4672,4680,15,16⟩ State.av108 28948000 := PieceTen.cutT 2 (by decide) 31 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,16,5296,5312,4672,4680,15,16⟩ State.av107 28680032 := PieceTen.fee F108.valid n0314
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,16,5296,5312,4680,4704,15,16⟩ State.av107 28680032 := L103.paid State.av107
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,1324,1328,1168,1176,15,16⟩ State.av107 28680032 := PieceTen.cutY 4 (by decide) 4680 n0313 n0319
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,584,588,15,16⟩ State.av107 28680032 := PieceTen.cutX 2 (by decide) 1324 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,584,588,15,16⟩ State.av103 27638076 := PieceTen.fee F107.valid n0310
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,584,588,7,8⟩ State.av103 27638076 := PieceTen.cutT 2 (by decide) 15 n0301 n0309
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,584,588,7,8⟩ State.av102 25645716 := PieceTen.fee F103.valid n0300
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,588,592,14,15⟩ State.av102 25645716 := L104.paid State.av102
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,588,592,15,16⟩ State.av102 25645716 := L105.paid State.av102
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,8,660,664,588,592,7,8⟩ State.av102 25645716 := PieceTen.cutT 2 (by decide) 15 n0321 n0322
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,292,296,7,8⟩ State.av102 25645716 := PieceTen.cutY 2 (by decide) 588 n0299 n0320
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,330,332,292,296,7,8⟩ State.av098 22199294 := PieceTen.fee F102.valid n0298
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,7,8⟩ State.av098 22199294 := PieceTen.cutX 2 (by decide) 330 n0289 n0297
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,7,8⟩ State.av097 21918518 := PieceTen.fee F098.valid n0288
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,584,588,56,59⟩ State.av115 29495046 := L106.paid State.av115
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,584,588,56,59⟩ State.av114 29089900 := PieceTen.fee F115.valid n0332
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,584,588,59,60⟩ State.av116 29573908 := L107.paid State.av116
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,584,588,59,60⟩ State.av114 29089900 := PieceTen.fee F116.valid n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,584,588,14,15⟩ State.av114 29089900 := PieceTen.cutT 4 (by decide) 59 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,584,588,14,15⟩ State.av113 28680032 := PieceTen.fee F114.valid n0330
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,32,5312,5320,4672,4688,30,31⟩ State.av117 29898332 := L108.paid State.av117
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,32,5312,5320,4672,4688,31,32⟩ State.av117 29898332 := L109.paid State.av117
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,16,5312,5320,4672,4688,15,16⟩ State.av117 29898332 := PieceTen.cutT 2 (by decide) 31 n0339 n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,16,5320,5344,4672,4688,15,16⟩ State.av117 29898332 := L110.paid State.av117
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1168,1172,15,16⟩ State.av117 29898332 := PieceTen.cutX 4 (by decide) 5320 n0338 n0341
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1336,1172,1176,15,16⟩ State.av117 29898332 := L111.paid State.av117
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,584,588,15,16⟩ State.av117 29898332 := PieceTen.cutY 2 (by decide) 1172 n0337 n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,584,588,15,16⟩ State.av113 28680032 := PieceTen.fee F117.valid n0336
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,584,588,7,8⟩ State.av113 28680032 := PieceTen.cutT 2 (by decide) 15 n0329 n0335
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,8,664,668,584,588,7,8⟩ State.av112 28399256 := PieceTen.fee F113.valid n0328
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,584,588,14,15⟩ State.av112 28399256 := L112.paid State.av112
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,584,588,15,16⟩ State.av112 28399256 := L113.paid State.av112
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,8,668,672,584,588,7,8⟩ State.av112 28399256 := PieceTen.cutT 2 (by decide) 15 n0344 n0345
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,292,294,7,8⟩ State.av112 28399256 := PieceTen.cutX 2 (by decide) 668 n0327 n0343
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,292,294,7,8⟩ State.av111 27373172 := PieceTen.fee F112.valid n0326
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,588,592,14,15⟩ State.av118 28568198 := L114.paid State.av118
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1176,1180,14,15⟩ State.av119 29786242 := L115.paid State.av119
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1176,1180,14,15⟩ State.av118 28568198 := PieceTen.fee F119.valid n0352
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,4720,4728,28,29⟩ State.av120 28848974 := L116.paid State.av120
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,32,5344,5360,4728,4736,28,29⟩ State.av120 28848974 := L117.paid State.av120
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,2360,2368,28,29⟩ State.av120 28848974 := PieceTen.cutY 2 (by decide) 4728 n0357 n0358
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2680,2360,2368,29,30⟩ State.av120 28848974 := L118.paid State.av120
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,2360,2368,14,15⟩ State.av120 28848974 := PieceTen.cutT 2 (by decide) 29 n0356 n0359
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,2360,2368,14,15⟩ State.av118 28568198 := PieceTen.fee F120.valid n0355
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2680,2688,2360,2368,56,57⟩ State.av121 28848974 := L119.paid State.av121
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,64,2680,2688,2360,2368,57,58⟩ State.av122 29151556 := L120.paid State.av122
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,2680,2688,2360,2368,57,58⟩ State.av121 28848974 := PieceTen.fee F122.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,2360,2368,28,29⟩ State.av121 28848974 := PieceTen.cutT 2 (by decide) 57 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,2360,2368,28,29⟩ State.av118 28568198 := PieceTen.fee F121.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,2360,2368,29,30⟩ State.av123 29151556 := L121.paid State.av123
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,2360,2368,29,30⟩ State.av118 28568198 := PieceTen.fee F123.valid n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,2360,2368,14,15⟩ State.av118 28568198 := PieceTen.cutT 2 (by decide) 29 n0361 n0366
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1180,1184,14,15⟩ State.av118 28568198 := PieceTen.cutX 2 (by decide) 2680 n0354 n0360
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,588,592,14,15⟩ State.av118 28568198 := PieceTen.cutY 2 (by decide) 1180 n0351 n0353
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,294,296,14,15⟩ State.av118 28568198 := PieceTen.cutX 2 (by decide) 668 n0349 n0350
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,588,592,15,16⟩ State.av118 28568198 := L122.paid State.av118
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1176,1180,15,16⟩ State.av124 29285914 := L123.paid State.av124
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,16,2672,2680,2360,2368,15,16⟩ State.av124 29285914 := L124.paid State.av124
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,2360,2368,30,31⟩ State.av124 29285914 := L125.paid State.av124
theorem n0377 : PieceTen.Good Runs10.All.table ⟨640,32,2680,2688,2360,2368,31,32⟩ State.av124 29285914 := L126.paid State.av124
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,16,2680,2688,2360,2368,15,16⟩ State.av124 29285914 := PieceTen.cutT 2 (by decide) 31 n0376 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,16,1336,1344,1180,1184,15,16⟩ State.av124 29285914 := PieceTen.cutX 2 (by decide) 2680 n0374 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,588,592,15,16⟩ State.av124 29285914 := PieceTen.cutY 2 (by decide) 1180 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,588,592,15,16⟩ State.av118 28568198 := PieceTen.fee F124.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,294,296,15,16⟩ State.av118 28568198 := PieceTen.cutX 2 (by decide) 668 n0369 n0370
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,294,296,7,8⟩ State.av118 28568198 := PieceTen.cutT 2 (by decide) 15 n0348 n0368
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,294,296,7,8⟩ State.av111 27373172 := PieceTen.fee F118.valid n0347
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,7,8⟩ State.av111 27373172 := PieceTen.cutY 2 (by decide) 294 n0325 n0346
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,7,8⟩ State.av097 21918518 := PieceTen.fee F111.valid n0324
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,73,74,7,8⟩ State.av097 21918518 := PieceTen.cutX 2 (by decide) 166 n0287 n0323
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,73,74,7,8⟩ State.av064 20805594 := PieceTen.fee F097.valid n0286
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,7,8⟩ State.av064 20805594 := PieceTen.cutY 2 (by decide) 73 n0192 n0285
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,7,8⟩ State.av020 17908096 := PieceTen.fee F064.valid n0191
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,36,37,3,4⟩ State.av020 17908096 := PieceTen.cutT 2 (by decide) 7 n0070 n0190
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,36,37,3,4⟩ State.av000 11480064 := PieceTen.fee F020.valid n0069
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,36,37,1,2⟩ State.av000 11480064 := PieceTen.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_41_36_4
