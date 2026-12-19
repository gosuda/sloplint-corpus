import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_35_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,2,20,6,16,5,6,21,12,4,50,22,0,7,7,19,19,14,13,9,2,26,40,11,6,8,44,2,20,28,11,20,21,31,22,20,17,30,8,21,21,19,1,10,1,32,8,3,10,14,11,20,10,1,15,5,20,18,9,70,4,13,13,13,4,17]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,7,0,3,2,0,0,0,1,1,0,3,3,0,0,11,0,1,8,3,0,6,5,1,6,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,1,3,0,1,2,13,0,11,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,1,3,1,3,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,5,5,21,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,0,2,2,3,6,2,0,2,0,1,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23,1,18]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [20,0,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,2,10,2,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [27]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [24,6,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [34]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,0,10,12]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [10,10,0,1,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,10,6,12]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [8,17]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21,4]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [8,8]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [21]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [5,6,7,0,6,2,2,5]
noncomputable def av023 := keep p023 av006
def p024 : List ℕ := [3,23,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [25,5,0]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [7,19,0,3,21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,4,5,17]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [35]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,0,14,0,7,2,7,3,1,3]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [1,5,3,5,20]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [7,19,0,14,5,5]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [3,0,23,0,2,10,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,35]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,11,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,0,4,10,11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,11,11,9,1]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [0,15,0,23]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [0,1,4,1,4,6,4,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [25]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,18]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,0,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [4,11,3]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [21]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,3,8]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,0,3]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [3,0,3,8,10]
noncomputable def av057 := keep p057 av044
def p058 : List ℕ := [1,14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,6]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [13,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,10]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,1,0,5,3,6,3,7]
noncomputable def av066 := keep p066 av043
def p067 : List ℕ := [0,1,1,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,3,4,1,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,5,1,3,3,7]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,6,3,0,1,10]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [0,1,4,1,4,6,4,9]
noncomputable def av077 := keep p077 av043
def p078 : List ℕ := [25]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,0,3]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [1,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,5,0,5,3,0,2,5,11,2]
noncomputable def av082 := keep p082 av033
def p083 : List ℕ := [3,10,14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,10]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [1,1,10,0,7,5]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [7,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,4]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [16,11,0]
noncomputable def av089 := keep p089 av032
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,0,23,16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,0,7,0,19,4]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [45]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [0,2,0,13,0,9,10,5]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [0,1,4,6,11]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,0,5,10,14]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,1,7,13,12]
noncomputable def av099 := keep p099 av000
def p100 : List ℕ := [15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,33]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,1,6,14,0,13]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,12,24,2,12]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,2,1,4,15,11,16,0]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [12,3,7,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,4,36]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [13,30]
noncomputable def av107 := keep p107 av104
end State
namespace L000
def region : Geom := ⟨80,8,280,282,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,117760),(1,1070145536),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,1700271227915),(1,16678912),(1,1035264),(1,12881305600),(1,137435807744),(1,34342961152),(1,8585740288),(1,34355716096),(1,17175674880),(1,66715648),(1,274609996293),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16338042 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,282,284,296,300,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1070145536),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16338042 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,282,284,296,300,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1070145536),(1,17176723456),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16338042 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,560,564,600,604,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,2293760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21829190 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,560,564,604,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,17163092992)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21829190 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,4512,4528,4800,4856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1073741888)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22498298 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,4512,4528,4856,4864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716832 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1132,1136,1200,1208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,17176723456),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22529672 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2264,2268,2416,2432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267911168),(1,17129538560),(1,1073742016)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,200933376),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24963022 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2264,2268,2416,2432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777344)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175748608),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24586868 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4536,4544,4832,4848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24917308 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4536,4544,4832,4848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24917308 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,18144,18152,19392,19456,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25504226 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,18152,18160,19392,19456,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25970770 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9072,9080,9696,9728,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25341942 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,9080,9088,9696,9728,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26346844 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,9080,9088,9696,9728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25517282 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2268,2272,2416,2432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176264704),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25081652 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,564,568,600,604,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21922102 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1128,1132,1208,1216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,68702699520),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21922102 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1132,1136,1208,1216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23843778 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,280,284,300,302,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,801710080),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,12881305600),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18210248 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,280,284,302,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,137434759168),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18210248 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,284,286,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1070145536),(1,34356592640),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8323456),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19326740 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,284,286,296,300,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1070145536),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,556199314443),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18756110 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,286,288,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,248832),(1,1070145536),(1,34356592640),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,274619695621),(1,8323072),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674578 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,286,288,296,300,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1070137344),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274618647045),(1,8323456),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,824365810181),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20674578 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,142,144,148,150,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,1070137344),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8323072),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16451566 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,142,144,148,150,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,1069547520),(1,17176723456),(1,25753026560),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16451566 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1136,1144,1200,1204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1070145536),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21867496 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2272,2280,2408,2416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,17176723456),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,17175674880),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425450 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2280,2288,2408,2416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,8586788864),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,51535413248),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26450602 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2280,2288,2408,2416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,549487903237),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25743206 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1136,1144,1204,1208,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,8586788864),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,824365810181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425450 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1136,1144,1204,1208,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24425450 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4544,4552,4832,4848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26424452 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,9088,9096,9696,9728,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111078 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,9096,9104,9696,9728,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27818474 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,4544,4552,4848,4864,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27111078 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4544,4552,4832,4848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26244116 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,9088,9096,9696,9728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26244116 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,9096,9104,9696,9728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930742 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,9088,9096,9664,9696,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25081652 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,9088,9096,9664,9696,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1073742016)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25081652 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,9096,9104,9664,9696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25983826 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4544,4552,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26073498 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4552,4560,4832,4848,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27810246 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4552,4560,4832,4848,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275028 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,9104,9112,9696,9728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28432652 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,9112,9120,9696,9728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28974806 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4552,4556,4832,4864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,801710080),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17175683072),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26938900 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4556,4560,4832,4864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,801710080),(1,8586788864),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17175683072),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27646296 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2276,2280,2416,2432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26252274 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4560,4568,4832,4848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,549487903237),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28276064 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4560,4568,4848,4864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28276064 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2280,2284,2416,2432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176264704),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28533082 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2280,2284,2416,2432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17175748608),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28185598 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,4568,4576,4832,4848,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,4568,4576,4832,4848,129,136⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421256 := PieceTen.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,64,18272,18288,19392,19424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274611307013),(1,8364416),(1,267386880),(1,17129538560),(1,1073742016)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421256 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,18288,18304,19392,19424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880),(1,17129538560),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,18288,18304,19392,19424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,267386880),(1,17129538560),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421256 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,128,73088,73104,77696,77824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421256 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,128,73104,73216,77696,77824,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,9136,9152,9712,9728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4568,4576,4832,4848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421256 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4568,4576,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27421256 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,256,1136,1140,1208,1216,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176264704),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268262 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,256,1136,1140,1208,1216,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175748608),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734626 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,1136,1140,1208,1216,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,133824512),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24734626 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,1140,1144,1208,1216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,801710080),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176264704),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,549487903237),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27112660 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1140,1144,1208,1216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,549487903237),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25718638 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,572,576,600,604,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16515072),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24932388 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,572,576,600,604,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,1070145536),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,42945478656),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24382858 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4576,4584,4832,4848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4576,4584,4832,4848,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,267386880),(1,17129538560),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4576,4584,4832,4848,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1073741952)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4576,4584,4848,4864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880),(1,17129538560),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175683072),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4576,4584,4848,4864,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,4576,4584,4848,4864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803540 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2292,2296,2416,2432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264839168),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175748608),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26169828 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2292,2296,2416,2432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264241152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880),(1,17129538560),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17176264704),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26169828 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1144,1148,1208,1216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,801710080),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26670438 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1144,1148,1208,1216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,801710080),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26670438 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,1148,1152,1208,1216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1070080000),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880),(1,17129538560),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17176264704),(1,137435807744),(1,34342961152),(1,34355544064),(1,68715454464),(1,17175674880),(1,66715648),(1,1099243717125),(1,8257536),(1,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25711368 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,568,572,600,604,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1070145536),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1073741952)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21399926 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,572,576,600,604,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1069547520),(1,8586788864),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,267386880),(1,17129538560),(1,1073741888)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,25765609472),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23014810 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,284,288,300,302,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1069547520),(1,8586788864),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,267386880),(1,17129538560),(1,16777344)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,60125347840),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8323072),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19360078 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,568,572,604,608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,801185792),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,133824512),(1,274609996293),(1,8257536),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23649724 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,572,576,604,608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264241152),(1,8586788864),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,17129538560),(1,1090519232)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,25765609472),(1,68715454464),(1,17175674880),(1,66715648),(1,824365810181),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23961848 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,572,576,604,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264241152),(1,8586788864),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,267386880),(1,17129538560),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,556199314443),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23254452 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40,8,140,142,148,150,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,393216),(1,248832),(1,1070145536),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274610258437),(1,8323072),(1,66060288),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,51003786251),(1,16678912),(1,1035264),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,49938432),(1,274609996293),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14087596 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,284,286,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,248832),(1,1069613056),(1,8586788864),(1,34342961152),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274619433477),(1,8323072),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,42413851659),(1,16678912),(1,1035264),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66781184),(1,274609996293),(1,8323072),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16843418 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,16,286,288,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,248832),(1,1069547520),(1,34356592640),(1,34342961152),(1,4290781184),(1,17177944064),(1,2143629312),(1,16760832),(1,274609996293),(1,8323328),(1,267386880),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,41876980747),(1,16678912),(1,1035264),(1,4293730304),(1,103076069376),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16843418 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,32,142,144,148,150,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,25766658048),(1,17163091968),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274609996293),(1,8323072),(1,200278016),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176971),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,33161216),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15440846 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,32,142,144,148,150,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,17176723456),(1,34342961152),(1,4290781184),(1,17177944064),(1,2144415744),(1,16760832),(1,274609996293),(1,8323072),(1,200278016),(1,8405386240)]
noncomputable def ver := R19Ten.Physical.table [(60,16107176971),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,50003968),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15440846 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,16,280,286,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,264241152),(1,8586788864),(1,25753026560),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,267386880),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17253578 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,286,288,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,264241152),(1,8586788864),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,267386880),(1,17129538560),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,14712832),(1,1035264),(1,4291371008),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,51535413248),(1,66715648),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16054536 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20,16,70,72,75,76,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,66060288),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,49938432),(1,274609996293),(1,8257536),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15924782 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10932802 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10932802 13619014 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13619014 16338042 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16338042 17727550 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17727550 17998234 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17998234 21829190 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 17998234 19111316 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19111316 20900142 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20900142 22146202 = true) ∧ (PieceTen.feeOK ⟨1280,32,4512,4528,4800,4856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22146202 22498298 = true) ∧ (PieceTen.feeOK ⟨1280,32,4512,4528,4856,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 22146202 22716832 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 20900142 22165424 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22165424 22529672 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 22165424 23484680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10932802 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10932802 13619014 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,71,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13619014 16338042 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,140,142,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16338042 17727550 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,142,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17727550 17998234 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,280,282,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17998234 21829190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,282,284,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 17998234 19111316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,282,284,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19111316 20900142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,564,566,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20900142 22146202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,4512,4528,4800,4856,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22146202 22498298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,4512,4528,4856,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 22146202 22716832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,566,568,600,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av007 20900142 22165424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1200,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22165424 22529672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 22165424 23484680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2264,2268,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23484680 24586868 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2268,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 24586868 24963022 = true) ∧ (PieceTen.feeOK ⟨640,32,2268,2272,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 23484680 24917308 = true) ∧ (PieceTen.feeOK ⟨2560,256,9072,9080,9696,9728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24917308 25504226 = true) ∧ (PieceTen.feeOK ⟨5120,256,18152,18160,19392,19456,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25504226 25970770 = true) ∧ (PieceTen.feeOK ⟨2560,256,9072,9080,9696,9728,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p019 State.av016 24917308 25341942 = true) ∧ (PieceTen.feeOK ⟨2560,64,9080,9088,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 24917308 25517282 = true) ∧ (PieceTen.feeOK ⟨2560,128,9080,9088,9696,9728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 25517282 26346844 = true) ∧ (PieceTen.feeOK ⟨640,64,2268,2272,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av016 24917308 25081652 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,300,304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av006 19111316 21922102 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 21922102 23843778 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av003 17727550 18210248 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 13619014 14366170 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 14366170 16547948 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 16547948 18756110 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 18756110 19326740 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2264,2268,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23484680 24586868 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2264,2268,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 24586868 24963022 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av013 23484680 24917308 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,256,9072,9080,9696,9728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 24917308 25504226 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,256,18152,18160,19392,19456,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 25504226 25970770 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,256,9072,9080,9696,9728,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p019 State.av016 24917308 25341942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,9080,9088,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 24917308 25517282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,9080,9088,9696,9728,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 25517282 26346844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2268,2272,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av016 24917308 25081652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,282,284,300,304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av006 19111316 21922102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 21922102 23843778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,140,142,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av003 17727550 18210248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,71,72,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 13619014 14366170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,142,144,148,150,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 14366170 16547948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,284,286,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 16547948 18756110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,284,286,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 18756110 19326740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,286,288,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av027 16547948 20674578 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av026 14366170 16451566 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 14366170 17000036 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 17000036 19691946 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 19691946 20325658 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 20325658 21867496 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1144,1204,1208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 21867496 22619804 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1204,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 22619804 23366754 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 23366754 24425450 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 23366754 25056580 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 25056580 26450602 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 25056580 25743206 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1204,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av036 22619804 24425450 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av034 20325658 21824916 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1140,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 21824916 24562448 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2276,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 24562448 24734626 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,286,288,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av027 16547948 20674578 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,142,144,148,150,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av026 14366170 16451566 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,142,144,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 14366170 17000036 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,142,144,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 17000036 19691946 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,284,286,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 19691946 20325658 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,568,572,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 20325658 21867496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1136,1144,1204,1208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 21867496 22619804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1204,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 22619804 23366754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 23366754 24425450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av037 23366754 25056580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 25056580 26450602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av039 25056580 25743206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1204,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av036 22619804 24425450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,568,572,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av034 20325658 21824916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 21824916 24562448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2272,2276,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 24562448 24734626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2272,2276,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 24734626 25321544 = true) ∧ (PieceTen.feeOK ⟨640,128,2272,2276,2416,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 25321544 26424452 = true) ∧ (PieceTen.feeOK ⟨1280,256,4544,4552,4848,4864,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 26424452 27111078 = true) ∧ (PieceTen.feeOK ⟨2560,256,9096,9104,9696,9728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27111078 27818474 = true) ∧ (PieceTen.feeOK ⟨1280,256,4544,4552,4848,4864,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av047 26424452 27111078 = true) ∧ (PieceTen.feeOK ⟨640,128,2272,2276,2416,2432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av046 25321544 26244116 = true) ∧ (PieceTen.feeOK ⟨2560,128,9096,9104,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 26244116 26930742 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2276,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av045 24734626 24917308 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9096,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 24917308 25081652 = true) ∧ (PieceTen.feeOK ⟨2560,64,9096,9104,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av053 24917308 25983826 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av053 24917308 26073498 = true) ∧ (PieceTen.feeOK ⟨640,32,2276,2280,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av044 24562448 26252274 = true) ∧ (PieceTen.feeOK ⟨640,64,2276,2280,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 26252274 27102850 = true) ∧ (PieceTen.feeOK ⟨1280,128,4552,4560,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 27102850 27810246 = true) ∧ (PieceTen.feeOK ⟨1280,128,4552,4560,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 27102850 27275028 = true) ∧ (PieceTen.feeOK ⟨1280,64,4552,4560,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av058 27102850 28077792 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2272,2276,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 24734626 25321544 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,2272,2276,2416,2432,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 25321544 26424452 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,256,4544,4552,4848,4864,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 26424452 27111078 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,9096,9104,9696,9728,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 27111078 27818474 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,4544,4552,4848,4864,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p050 State.av047 26424452 27111078 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,2272,2276,2416,2432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p051 State.av046 25321544 26244116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,9096,9104,9696,9728,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p052 State.av051 26244116 26930742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2272,2276,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av045 24734626 24917308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9096,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 24917308 25081652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,9096,9104,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av053 24917308 25983826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av053 24917308 26073498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2276,2280,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av044 24562448 26252274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2276,2280,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 26252274 27102850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,4552,4560,4832,4848,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 27102850 27810246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,4552,4560,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av058 27102850 27275028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,4552,4560,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av058 27102850 28077792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9104,9112,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 28077792 28432652 = true) ∧ (PieceTen.feeOK ⟨2560,64,9112,9120,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av061 28077792 28974806 = true) ∧ (PieceTen.feeOK ⟨640,128,2276,2280,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av057 26252274 26938900 = true) ∧ (PieceTen.feeOK ⟨1280,128,4556,4560,4832,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 26938900 27646296 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av043 21824916 25072714 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2284,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 25072714 26653044 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2284,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 26653044 28276064 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2284,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av067 26653044 28185598 = true) ∧ (PieceTen.feeOK ⟨640,128,2280,2284,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 28185598 28533082 = true) ∧ (PieceTen.feeOK ⟨640,32,2284,2288,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av066 25072714 26803540 = true) ∧ (PieceTen.feeOK ⟨1280,512,4568,4576,4832,4848,129,136⟩ (483242563/500000000) (969695231/1000000000) (96969523/100000000) State.p072 State.av071 26803540 27421256 = true) ∧ (PieceTen.feeOK ⟨5120,64,18272,18288,19392,19424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 26803540 27421256 = true) ∧ (PieceTen.feeOK ⟨5120,128,18288,18304,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av071 26803540 27421256 = true) ∧ (PieceTen.feeOK ⟨20480,128,73088,73104,77696,77824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av071 26803540 27421256 = true) ∧ (PieceTen.feeOK ⟨640,64,2284,2288,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av071 26803540 27421256 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av043 21824916 24562448 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,9104,9112,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 28077792 28432652 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,9112,9120,9696,9728,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av061 28077792 28974806 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,2276,2280,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av057 26252274 26938900 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,4556,4560,4832,4864,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 26938900 27646296 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av043 21824916 25072714 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2280,2284,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 25072714 26653044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2280,2284,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 26653044 28276064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2280,2284,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av067 26653044 28185598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,2280,2284,2416,2432,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 28185598 28533082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,2284,2288,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av066 25072714 26803540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,512,4568,4576,4832,4848,129,136⟩ (483242563/500000000) (969695231/1000000000) (96969523/100000000) State.p072 State.av071 26803540 27421256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,18272,18288,19392,19424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 26803540 27421256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,18288,18304,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av071 26803540 27421256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,128,73088,73104,77696,77824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p075 State.av071 26803540 27421256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,2284,2288,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av071 26803540 27421256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,568,572,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av043 21824916 24562448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1136,1140,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 24562448 24734626 = true) ∧ (PieceTen.feeOK ⟨320,256,1136,1140,1208,1216,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 24734626 25268262 = true) ∧ (PieceTen.feeOK ⟨320,32,1140,1144,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av077 24562448 25718638 = true) ∧ (PieceTen.feeOK ⟨320,64,1140,1144,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 25718638 27112660 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av033 19691946 22988836 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,600,604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 22988836 24932388 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av082 22988836 24382858 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av082 22988836 25711368 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1148,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 25711368 26169828 = true) ∧ (PieceTen.feeOK ⟨640,32,2288,2292,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 26169828 26803540 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1148,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av085 25711368 26670438 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av032 17000036 18252796 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,300,302,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 18252796 18870512 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,300,302,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 18870512 20393844 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 20393844 21399926 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 20393844 23014810 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1136,1140,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 24562448 24734626 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,256,1136,1140,1208,1216,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 24734626 25268262 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1140,1144,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av077 24562448 25718638 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,1140,1144,1208,1216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av080 25718638 27112660 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,286,288,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av033 19691946 22988836 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,572,576,600,604,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 22988836 24932388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,572,576,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p084 State.av082 22988836 24382858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,572,576,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av082 22988836 25711368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 25711368 26169828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2288,2292,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 26169828 26803540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av085 25711368 26670438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,142,144,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av032 17000036 18252796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,284,288,300,302,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 18252796 18870512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,32,284,288,300,302,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 18870512 20393844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,568,572,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 20393844 21399926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,572,576,600,604,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 20393844 23014810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,284,288,300,302,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av090 18870512 19360078 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,302,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av089 18252796 21335350 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 21335350 23649724 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av095 21335350 23254452 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 23254452 23961848 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 10932802 12651386 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 12651386 13074676 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 13074676 14087596 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av100 13074676 15440846 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 15440846 16843418 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av099 12651386 14871454 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,75,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 14871454 16054536 = true) ∧ (PieceTen.feeOK ⟨80,16,280,286,300,304,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 16054536 17253578 = true) ∧ (PieceTen.feeOK ⟨20,16,70,72,75,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av104 14871454 15924782 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨80,32,284,288,300,302,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av090 18870512 19360078 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,284,288,302,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av089 18252796 21335350 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,568,572,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 21335350 23649724 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,572,576,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av095 21335350 23254452 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,572,576,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 23254452 23961848 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10,8,35,36,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 10932802 12651386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20,8,70,72,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 12651386 13074676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,8,140,142,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 13074676 14087596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,8,142,144,148,150,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av100 13074676 15440846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,16,142,144,148,150,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 15440846 16843418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20,8,70,72,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av099 12651386 14871454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20,16,70,72,75,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 14871454 16054536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,280,286,300,304,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 16054536 17253578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20,16,70,72,75,76,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av104 14871454 15924782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,296,300,2,3⟩ State.av002 16338042 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,296,300,4,5⟩ State.av002 16338042 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,296,300,5,6⟩ State.av002 16338042 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,296,300,2,3⟩ State.av002 16338042 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,148,150,2,3⟩ State.av002 16338042 := PieceTen.cutX 2 (by decide) 282 n0007 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,600,604,4,5⟩ State.av005 21829190 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,604,608,4,5⟩ State.av005 21829190 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,300,304,4,5⟩ State.av005 21829190 := PieceTen.cutY 2 (by decide) 604 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,300,304,4,5⟩ State.av004 17998234 := PieceTen.fee F005.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4528,4800,4856,8,9⟩ State.av009 22498298 := L005.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4528,4800,4856,8,9⟩ State.av008 22146202 := PieceTen.fee F009.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4528,4856,4864,8,9⟩ State.av010 22716832 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,4512,4528,4856,4864,8,9⟩ State.av008 22146202 := PieceTen.fee F010.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,600,608,8,9⟩ State.av008 22146202 := PieceTen.cutY 8 (by decide) 4856 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,600,608,8,9⟩ State.av007 20900142 := PieceTen.fee F008.valid n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1200,1208,8,9⟩ State.av012 22529672 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1200,1208,8,9⟩ State.av011 22165424 := PieceTen.fee F012.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2416,2432,16,17⟩ State.av015 24963022 := L008.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2416,2432,16,17⟩ State.av014 24586868 := PieceTen.fee F015.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2416,2432,17,18⟩ State.av014 24586868 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,2416,2432,8,9⟩ State.av014 24586868 := PieceTen.cutT 2 (by decide) 17 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2268,2416,2432,8,9⟩ State.av013 23484680 := PieceTen.fee F014.valid n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,4536,4544,4832,4848,32,33⟩ State.av016 24917308 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4536,4544,4832,4848,33,34⟩ State.av016 24917308 := L011.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,4832,4848,16,17⟩ State.av016 24917308 := PieceTen.cutT 2 (by decide) 33 n0044 n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,256,18144,18152,19392,19456,64,65⟩ State.av017 25504226 := L012.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,18152,18160,19392,19456,64,65⟩ State.av018 25970770 := L013.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,18152,18160,19392,19456,64,65⟩ State.av017 25504226 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,9072,9080,9696,9728,64,65⟩ State.av017 25504226 := PieceTen.cutX 2 (by decide) 18152 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,9072,9080,9696,9728,64,65⟩ State.av016 24917308 := PieceTen.fee F017.valid n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,9072,9080,9696,9728,65,68⟩ State.av019 25341942 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,256,9072,9080,9696,9728,65,68⟩ State.av016 24917308 := PieceTen.fee F019.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,9072,9080,9696,9728,16,17⟩ State.av016 24917308 := PieceTen.cutT 4 (by decide) 65 n0048 n0053
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,9080,9088,9696,9728,32,33⟩ State.av021 26346844 := L015.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,9080,9088,9696,9728,32,33⟩ State.av020 25517282 := PieceTen.fee F021.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,9080,9088,9696,9728,33,34⟩ State.av020 25517282 := L016.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,9080,9088,9696,9728,16,17⟩ State.av020 25517282 := PieceTen.cutT 2 (by decide) 33 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,9080,9088,9696,9728,16,17⟩ State.av016 24917308 := PieceTen.fee F020.valid n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,4848,4864,16,17⟩ State.av016 24917308 := PieceTen.cutX 2 (by decide) 9080 n0047 n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2416,2432,16,17⟩ State.av016 24917308 := PieceTen.cutY 2 (by decide) 4848 n0043 n0046
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2416,2432,17,18⟩ State.av022 25081652 := L017.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2416,2432,17,18⟩ State.av016 24917308 := PieceTen.fee F022.valid n0061
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,2416,2432,8,9⟩ State.av016 24917308 := PieceTen.cutT 2 (by decide) 17 n0042 n0060
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2268,2272,2416,2432,8,9⟩ State.av013 23484680 := PieceTen.fee F016.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1208,1216,8,9⟩ State.av013 23484680 := PieceTen.cutX 2 (by decide) 2268 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1208,1216,8,9⟩ State.av011 22165424 := PieceTen.fee F013.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,600,608,8,9⟩ State.av011 22165424 := PieceTen.cutY 2 (by decide) 1208 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,600,608,8,9⟩ State.av007 20900142 := PieceTen.fee F011.valid n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,8,9⟩ State.av007 20900142 := PieceTen.cutX 2 (by decide) 566 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,8,9⟩ State.av006 19111316 := PieceTen.fee F007.valid n0022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,600,604,9,10⟩ State.av023 21922102 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1208,1216,9,10⟩ State.av023 21922102 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1208,1216,9,10⟩ State.av024 23843778 := L020.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1208,1216,9,10⟩ State.av023 21922102 := PieceTen.fee F024.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,604,608,9,10⟩ State.av023 21922102 := PieceTen.cutX 2 (by decide) 1132 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,9,10⟩ State.av023 21922102 := PieceTen.cutY 2 (by decide) 604 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,9,10⟩ State.av006 19111316 := PieceTen.fee F023.valid n0063
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,300,304,4,5⟩ State.av006 19111316 := PieceTen.cutT 2 (by decide) 9 n0021 n0062
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,300,304,4,5⟩ State.av004 17998234 := PieceTen.fee F006.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,150,152,4,5⟩ State.av004 17998234 := PieceTen.cutX 2 (by decide) 282 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,150,152,4,5⟩ State.av003 17727550 := PieceTen.fee F004.valid n0014
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,300,302,5,6⟩ State.av025 18210248 := L021.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,302,304,5,6⟩ State.av025 18210248 := L022.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,150,152,5,6⟩ State.av025 18210248 := PieceTen.cutY 2 (by decide) 302 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,150,152,5,6⟩ State.av003 17727550 := PieceTen.fee F025.valid n0070
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,150,152,2,3⟩ State.av003 17727550 := PieceTen.cutT 2 (by decide) 5 n0013 n0069
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,150,152,2,3⟩ State.av002 16338042 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,74,76,2,3⟩ State.av002 16338042 := PieceTen.cutY 2 (by decide) 150 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,74,76,2,3⟩ State.av001 13619014 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,296,300,8,9⟩ State.av029 19326740 := L023.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,296,300,8,9⟩ State.av028 18756110 := PieceTen.fee F029.valid n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,296,300,9,10⟩ State.av028 18756110 := L024.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,296,300,4,5⟩ State.av028 18756110 := PieceTen.cutT 2 (by decide) 9 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,296,300,4,5⟩ State.av027 16547948 := PieceTen.fee F028.valid n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,296,300,8,9⟩ State.av030 20674578 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,296,300,9,10⟩ State.av030 20674578 := L026.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,296,300,4,5⟩ State.av030 20674578 := PieceTen.cutT 2 (by decide) 9 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,296,300,4,5⟩ State.av027 16547948 := PieceTen.fee F030.valid n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,4,5⟩ State.av027 16547948 := PieceTen.cutX 2 (by decide) 286 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,4,5⟩ State.av026 14366170 := PieceTen.fee F027.valid n0077
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,148,150,10,11⟩ State.av031 16451566 := L027.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,148,150,11,12⟩ State.av031 16451566 := L028.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,5,6⟩ State.av031 16451566 := PieceTen.cutT 2 (by decide) 11 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,5,6⟩ State.av026 14366170 := PieceTen.fee F031.valid n0088
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,148,150,2,3⟩ State.av026 14366170 := PieceTen.cutT 2 (by decide) 5 n0076 n0087
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1144,1200,1204,4,5⟩ State.av035 21867496 := L029.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2408,2416,8,9⟩ State.av038 24425450 := L030.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2408,2416,8,9⟩ State.av037 23366754 := PieceTen.fee F038.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2408,2416,16,17⟩ State.av040 26450602 := L031.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2408,2416,16,17⟩ State.av039 25056580 := PieceTen.fee F040.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2408,2416,17,18⟩ State.av041 25743206 := L032.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2408,2416,17,18⟩ State.av039 25056580 := PieceTen.fee F041.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2408,2416,8,9⟩ State.av039 25056580 := PieceTen.cutT 2 (by decide) 17 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2408,2416,8,9⟩ State.av037 23366754 := PieceTen.fee F039.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1204,1208,8,9⟩ State.av037 23366754 := PieceTen.cutX 2 (by decide) 2280 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1204,1208,8,9⟩ State.av036 22619804 := PieceTen.fee F037.valid n0103
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1204,1208,18,19⟩ State.av042 24425450 := L033.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1144,1204,1208,19,20⟩ State.av042 24425450 := L034.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1204,1208,9,10⟩ State.av042 24425450 := PieceTen.cutT 2 (by decide) 19 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1204,1208,9,10⟩ State.av036 22619804 := PieceTen.fee F042.valid n0113
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1144,1204,1208,4,5⟩ State.av036 22619804 := PieceTen.cutT 2 (by decide) 9 n0102 n0112
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1144,1204,1208,4,5⟩ State.av035 21867496 := PieceTen.fee F036.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,600,604,4,5⟩ State.av035 21867496 := PieceTen.cutY 2 (by decide) 1204 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,600,604,4,5⟩ State.av034 20325658 := PieceTen.fee F035.valid n0098
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,4832,4848,32,33⟩ State.av047 26424452 := L035.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,256,9088,9096,9696,9728,64,65⟩ State.av048 27111078 := L036.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,256,9096,9104,9696,9728,64,65⟩ State.av049 27818474 := L037.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,9096,9104,9696,9728,64,65⟩ State.av048 27111078 := PieceTen.fee F049.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,4544,4552,4848,4864,64,65⟩ State.av048 27111078 := PieceTen.cutX 2 (by decide) 9096 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,4544,4552,4848,4864,64,65⟩ State.av047 26424452 := PieceTen.fee F048.valid n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,4544,4552,4848,4864,65,66⟩ State.av050 27111078 := L038.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,4544,4552,4848,4864,65,66⟩ State.av047 26424452 := PieceTen.fee F050.valid n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,4848,4864,32,33⟩ State.av047 26424452 := PieceTen.cutT 2 (by decide) 65 n0129 n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2276,2416,2432,32,33⟩ State.av047 26424452 := PieceTen.cutY 2 (by decide) 4848 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2276,2416,2432,32,33⟩ State.av046 25321544 := PieceTen.fee F047.valid n0126
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,4832,4848,33,34⟩ State.av051 26244116 := L039.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,9696,9728,33,34⟩ State.av051 26244116 := L040.paid State.av051
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,9096,9104,9696,9728,33,34⟩ State.av052 26930742 := L041.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,9096,9104,9696,9728,33,34⟩ State.av051 26244116 := PieceTen.fee F052.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,4544,4552,4848,4864,33,34⟩ State.av051 26244116 := PieceTen.cutX 2 (by decide) 9096 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2276,2416,2432,33,34⟩ State.av051 26244116 := PieceTen.cutY 2 (by decide) 4848 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2276,2416,2432,33,34⟩ State.av046 25321544 := PieceTen.fee F051.valid n0137
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,2416,2432,16,17⟩ State.av046 25321544 := PieceTen.cutT 2 (by decide) 33 n0125 n0136
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,2416,2432,16,17⟩ State.av045 24734626 := PieceTen.fee F046.valid n0124
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,9664,9696,34,35⟩ State.av054 25081652 := L042.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,9088,9096,9664,9696,35,36⟩ State.av054 25081652 := L043.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,9664,9696,17,18⟩ State.av054 25081652 := PieceTen.cutT 2 (by decide) 35 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,9088,9096,9664,9696,17,18⟩ State.av053 24917308 := PieceTen.fee F054.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,9664,9696,17,18⟩ State.av055 25983826 := L044.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,9096,9104,9664,9696,17,18⟩ State.av053 24917308 := PieceTen.fee F055.valid n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,4832,4848,17,18⟩ State.av053 24917308 := PieceTen.cutX 2 (by decide) 9096 n0146 n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,4848,4864,17,18⟩ State.av056 26073498 := L045.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4544,4552,4848,4864,17,18⟩ State.av053 24917308 := PieceTen.fee F056.valid n0153
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,2416,2432,17,18⟩ State.av053 24917308 := PieceTen.cutY 2 (by decide) 4848 n0145 n0152
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,2416,2432,17,18⟩ State.av045 24734626 := PieceTen.fee F053.valid n0144
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,2416,2432,8,9⟩ State.av045 24734626 := PieceTen.cutT 2 (by decide) 17 n0123 n0143
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2276,2416,2432,8,9⟩ State.av044 24562448 := PieceTen.fee F045.valid n0122
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4560,4832,4848,32,33⟩ State.av059 27810246 := L046.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4560,4832,4848,32,33⟩ State.av058 27102850 := PieceTen.fee F059.valid n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4560,4832,4848,33,34⟩ State.av060 27275028 := L047.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4560,4832,4848,33,34⟩ State.av058 27102850 := PieceTen.fee F060.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,4832,4848,16,17⟩ State.av058 27102850 := PieceTen.cutT 2 (by decide) 33 n0159 n0161
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,9696,9728,16,17⟩ State.av062 28432652 := L048.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,9104,9112,9696,9728,16,17⟩ State.av061 28077792 := PieceTen.fee F062.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,9696,9728,16,17⟩ State.av063 28974806 := L049.paid State.av063
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,9112,9120,9696,9728,16,17⟩ State.av061 28077792 := PieceTen.fee F063.valid n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,4848,4864,16,17⟩ State.av061 28077792 := PieceTen.cutX 2 (by decide) 9112 n0165 n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4552,4560,4848,4864,16,17⟩ State.av058 27102850 := PieceTen.fee F061.valid n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,2416,2432,16,17⟩ State.av058 27102850 := PieceTen.cutY 2 (by decide) 4848 n0158 n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,2416,2432,16,17⟩ State.av057 26252274 := PieceTen.fee F058.valid n0157
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,4552,4556,4832,4864,34,35⟩ State.av064 26938900 := L050.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,4556,4560,4832,4864,34,35⟩ State.av065 27646296 := L051.paid State.av065
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,4556,4560,4832,4864,34,35⟩ State.av064 26938900 := PieceTen.fee F065.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,2276,2280,2416,2432,34,35⟩ State.av064 26938900 := PieceTen.cutX 2 (by decide) 4556 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,2276,2280,2416,2432,34,35⟩ State.av057 26252274 := PieceTen.fee F064.valid n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,2276,2280,2416,2432,35,36⟩ State.av057 26252274 := L052.paid State.av057
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,2416,2432,17,18⟩ State.av057 26252274 := PieceTen.cutT 2 (by decide) 35 n0170 n0175
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,2416,2432,8,9⟩ State.av057 26252274 := PieceTen.cutT 2 (by decide) 17 n0156 n0169
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2276,2280,2416,2432,8,9⟩ State.av044 24562448 := PieceTen.fee F057.valid n0155
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1208,1216,8,9⟩ State.av044 24562448 := PieceTen.cutX 2 (by decide) 2276 n0121 n0154
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1208,1216,8,9⟩ State.av043 21824916 := PieceTen.fee F044.valid n0120
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,4832,4848,16,17⟩ State.av068 28276064 := L053.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4568,4848,4864,16,17⟩ State.av068 28276064 := L054.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2284,2416,2432,16,17⟩ State.av068 28276064 := PieceTen.cutY 2 (by decide) 4848 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2284,2416,2432,16,17⟩ State.av067 26653044 := PieceTen.fee F068.valid n0181
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2284,2416,2432,34,35⟩ State.av070 28533082 := L055.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2284,2416,2432,34,35⟩ State.av069 28185598 := PieceTen.fee F070.valid n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2280,2284,2416,2432,35,36⟩ State.av069 28185598 := L056.paid State.av069
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2284,2416,2432,17,18⟩ State.av069 28185598 := PieceTen.cutT 2 (by decide) 35 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2284,2416,2432,17,18⟩ State.av067 26653044 := PieceTen.fee F069.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,2416,2432,8,9⟩ State.av067 26653044 := PieceTen.cutT 2 (by decide) 17 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2284,2416,2432,8,9⟩ State.av066 25072714 := PieceTen.fee F067.valid n0179
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,512,4568,4576,4832,4848,128,129⟩ State.av071 26803540 := L057.paid State.av071
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,512,4568,4576,4832,4848,129,136⟩ State.av072 27421256 := L058.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,512,4568,4576,4832,4848,129,136⟩ State.av071 26803540 := PieceTen.fee F072.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,4568,4576,4832,4848,16,17⟩ State.av071 26803540 := PieceTen.cutT 8 (by decide) 129 n0193 n0194
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,18272,18288,19392,19424,16,17⟩ State.av073 27421256 := L059.paid State.av073
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,64,18272,18288,19392,19424,16,17⟩ State.av071 26803540 := PieceTen.fee F073.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,18288,18304,19392,19424,32,33⟩ State.av071 26803540 := L060.paid State.av071
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,18288,18304,19392,19424,33,34⟩ State.av074 27421256 := L061.paid State.av074
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,18288,18304,19392,19424,33,34⟩ State.av071 26803540 := PieceTen.fee F074.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,18288,18304,19392,19424,16,17⟩ State.av071 26803540 := PieceTen.cutT 2 (by decide) 33 n0201 n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,9696,9712,16,17⟩ State.av071 26803540 := PieceTen.cutX 2 (by decide) 18288 n0198 n0200
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,128,73088,73104,77696,77824,32,33⟩ State.av075 27421256 := L062.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,128,73088,73104,77696,77824,32,33⟩ State.av071 26803540 := PieceTen.fee F075.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,128,73104,73216,77696,77824,32,33⟩ State.av071 26803540 := L063.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,9712,9728,32,33⟩ State.av071 26803540 := PieceTen.cutX 8 (by decide) 73104 n0206 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,9712,9728,33,34⟩ State.av071 26803540 := L064.paid State.av071
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,9712,9728,16,17⟩ State.av071 26803540 := PieceTen.cutT 2 (by decide) 33 n0205 n0209
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,4568,4576,4848,4864,16,17⟩ State.av071 26803540 := PieceTen.cutY 2 (by decide) 9712 n0197 n0204
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2284,2288,2416,2432,16,17⟩ State.av071 26803540 := PieceTen.cutY 2 (by decide) 4848 n0192 n0196
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,4568,4576,4832,4848,17,18⟩ State.av076 27421256 := L065.paid State.av076
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,4568,4576,4848,4864,17,18⟩ State.av076 27421256 := L066.paid State.av076
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2284,2288,2416,2432,17,18⟩ State.av076 27421256 := PieceTen.cutY 2 (by decide) 4848 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2284,2288,2416,2432,17,18⟩ State.av071 26803540 := PieceTen.fee F076.valid n0211
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2284,2288,2416,2432,8,9⟩ State.av071 26803540 := PieceTen.cutT 2 (by decide) 17 n0191 n0210
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2284,2288,2416,2432,8,9⟩ State.av066 25072714 := PieceTen.fee F071.valid n0190
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1208,1216,8,9⟩ State.av066 25072714 := PieceTen.cutX 2 (by decide) 2284 n0178 n0189
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1208,1216,8,9⟩ State.av043 21824916 := PieceTen.fee F066.valid n0177
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,604,608,8,9⟩ State.av043 21824916 := PieceTen.cutX 2 (by decide) 1140 n0119 n0176
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,256,1136,1140,1208,1216,72,73⟩ State.av079 25268262 := L067.paid State.av079
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,256,1136,1140,1208,1216,72,73⟩ State.av078 24734626 := PieceTen.fee F079.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,256,1136,1140,1208,1216,73,74⟩ State.av078 24734626 := L068.paid State.av078
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1140,1208,1216,36,37⟩ State.av078 24734626 := PieceTen.cutT 2 (by decide) 73 n0219 n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1140,1208,1216,37,40⟩ State.av078 24734626 := L069.paid State.av078
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1208,1216,9,10⟩ State.av078 24734626 := PieceTen.cutT 4 (by decide) 37 n0218 n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1140,1208,1216,9,10⟩ State.av077 24562448 := PieceTen.fee F078.valid n0217
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1208,1216,18,19⟩ State.av081 27112660 := L070.paid State.av081
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1208,1216,18,19⟩ State.av080 25718638 := PieceTen.fee F081.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1208,1216,19,20⟩ State.av080 25718638 := L071.paid State.av080
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1208,1216,9,10⟩ State.av080 25718638 := PieceTen.cutT 2 (by decide) 19 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,1140,1144,1208,1216,9,10⟩ State.av077 24562448 := PieceTen.fee F080.valid n0224
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,604,608,9,10⟩ State.av077 24562448 := PieceTen.cutX 2 (by decide) 1140 n0216 n0223
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,604,608,9,10⟩ State.av043 21824916 := PieceTen.fee F077.valid n0215
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,604,608,4,5⟩ State.av043 21824916 := PieceTen.cutT 2 (by decide) 9 n0118 n0214
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,604,608,4,5⟩ State.av034 20325658 := PieceTen.fee F043.valid n0117
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,300,304,4,5⟩ State.av034 20325658 := PieceTen.cutY 2 (by decide) 604 n0097 n0116
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,300,304,4,5⟩ State.av033 19691946 := PieceTen.fee F034.valid n0096
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,600,604,8,9⟩ State.av083 24932388 := L072.paid State.av083
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,600,604,8,9⟩ State.av082 22988836 := PieceTen.fee F083.valid n0232
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,600,604,9,10⟩ State.av084 24382858 := L073.paid State.av084
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,600,604,9,10⟩ State.av082 22988836 := PieceTen.fee F084.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,600,604,4,5⟩ State.av082 22988836 := PieceTen.cutT 2 (by decide) 9 n0231 n0233
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4584,4832,4848,16,17⟩ State.av087 26803540 := L074.paid State.av087
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4584,4832,4848,34,35⟩ State.av087 26803540 := L075.paid State.av087
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4584,4832,4848,35,36⟩ State.av087 26803540 := L076.paid State.av087
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4584,4832,4848,17,18⟩ State.av087 26803540 := PieceTen.cutT 2 (by decide) 35 n0245 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4584,4832,4848,8,9⟩ State.av087 26803540 := PieceTen.cutT 2 (by decide) 17 n0243 n0244
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4584,4848,4864,16,17⟩ State.av087 26803540 := L077.paid State.av087
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4584,4848,4864,34,35⟩ State.av087 26803540 := L078.paid State.av087
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4584,4848,4864,35,36⟩ State.av087 26803540 := L079.paid State.av087
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4584,4848,4864,17,18⟩ State.av087 26803540 := PieceTen.cutT 2 (by decide) 35 n0250 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,4576,4584,4848,4864,8,9⟩ State.av087 26803540 := PieceTen.cutT 2 (by decide) 17 n0248 n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2292,2416,2432,8,9⟩ State.av087 26803540 := PieceTen.cutY 2 (by decide) 4848 n0242 n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2288,2292,2416,2432,8,9⟩ State.av086 26169828 := PieceTen.fee F087.valid n0241
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2292,2296,2416,2432,16,17⟩ State.av086 26169828 := L080.paid State.av086
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2292,2296,2416,2432,17,18⟩ State.av086 26169828 := L081.paid State.av086
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2292,2296,2416,2432,8,9⟩ State.av086 26169828 := PieceTen.cutT 2 (by decide) 17 n0253 n0254
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1208,1216,8,9⟩ State.av086 26169828 := PieceTen.cutX 2 (by decide) 2292 n0240 n0252
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1208,1216,8,9⟩ State.av085 25711368 := PieceTen.fee F086.valid n0239
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1208,1216,18,19⟩ State.av088 26670438 := L082.paid State.av088
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1208,1216,19,20⟩ State.av088 26670438 := L083.paid State.av088
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1208,1216,9,10⟩ State.av088 26670438 := PieceTen.cutT 2 (by decide) 19 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1208,1216,9,10⟩ State.av085 25711368 := PieceTen.fee F088.valid n0256
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,1144,1148,1208,1216,4,5⟩ State.av085 25711368 := PieceTen.cutT 2 (by decide) 9 n0238 n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,1148,1152,1208,1216,4,5⟩ State.av085 25711368 := L084.paid State.av085
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,604,608,4,5⟩ State.av085 25711368 := PieceTen.cutX 2 (by decide) 1148 n0237 n0259
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,604,608,4,5⟩ State.av082 22988836 := PieceTen.fee F085.valid n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,300,304,4,5⟩ State.av082 22988836 := PieceTen.cutY 2 (by decide) 604 n0230 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,300,304,4,5⟩ State.av033 19691946 := PieceTen.fee F082.valid n0229
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,150,152,4,5⟩ State.av033 19691946 := PieceTen.cutX 2 (by decide) 286 n0095 n0228
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,150,152,4,5⟩ State.av032 17000036 := PieceTen.fee F033.valid n0094
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,600,604,10,11⟩ State.av092 21399926 := L085.paid State.av092
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,600,604,10,11⟩ State.av091 20393844 := PieceTen.fee F092.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,600,604,10,11⟩ State.av093 23014810 := L086.paid State.av093
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,600,604,10,11⟩ State.av091 20393844 := PieceTen.fee F093.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,300,302,10,11⟩ State.av091 20393844 := PieceTen.cutX 2 (by decide) 572 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,300,302,10,11⟩ State.av090 18870512 := PieceTen.fee F091.valid n0265
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,300,302,11,12⟩ State.av094 19360078 := L087.paid State.av094
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,300,302,11,12⟩ State.av090 18870512 := PieceTen.fee F094.valid n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,300,302,5,6⟩ State.av090 18870512 := PieceTen.cutT 2 (by decide) 11 n0264 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,300,302,5,6⟩ State.av089 18252796 := PieceTen.fee F090.valid n0263
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,604,608,5,6⟩ State.av096 23649724 := L088.paid State.av096
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,604,608,5,6⟩ State.av095 21335350 := PieceTen.fee F096.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,604,608,10,11⟩ State.av098 23961848 := L089.paid State.av098
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,604,608,10,11⟩ State.av097 23254452 := PieceTen.fee F098.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,604,608,11,12⟩ State.av097 23254452 := L090.paid State.av097
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,604,608,5,6⟩ State.av097 23254452 := PieceTen.cutT 2 (by decide) 11 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,604,608,5,6⟩ State.av095 21335350 := PieceTen.fee F097.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,302,304,5,6⟩ State.av095 21335350 := PieceTen.cutX 2 (by decide) 572 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,302,304,5,6⟩ State.av089 18252796 := PieceTen.fee F095.valid n0273
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,150,152,5,6⟩ State.av089 18252796 := PieceTen.cutY 2 (by decide) 302 n0262 n0272
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,150,152,5,6⟩ State.av032 17000036 := PieceTen.fee F089.valid n0261
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,150,152,2,3⟩ State.av032 17000036 := PieceTen.cutT 2 (by decide) 5 n0093 n0260
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,150,152,2,3⟩ State.av026 14366170 := PieceTen.fee F032.valid n0092
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,74,76,2,3⟩ State.av026 14366170 := PieceTen.cutY 2 (by decide) 150 n0075 n0091
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,74,76,2,3⟩ State.av001 13619014 := PieceTen.fee F026.valid n0074
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,37,38,2,3⟩ State.av001 13619014 := PieceTen.cutX 2 (by decide) 71 n0004 n0073
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,37,38,2,3⟩ State.av000 10932802 := PieceTen.fee F001.valid n0003
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,148,150,3,4⟩ State.av101 14087596 := L091.paid State.av101
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,148,150,3,4⟩ State.av100 13074676 := PieceTen.fee F101.valid n0286
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,296,300,6,7⟩ State.av103 16843418 := L092.paid State.av103
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,296,300,6,7⟩ State.av103 16843418 := L093.paid State.av103
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,6,7⟩ State.av103 16843418 := PieceTen.cutX 2 (by decide) 286 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,6,7⟩ State.av102 15440846 := PieceTen.fee F103.valid n0290
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,148,150,14,15⟩ State.av102 15440846 := L094.paid State.av102
theorem n0295 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,148,150,15,16⟩ State.av102 15440846 := L095.paid State.av102
theorem n0293 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,7,8⟩ State.av102 15440846 := PieceTen.cutT 2 (by decide) 15 n0294 n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,148,150,3,4⟩ State.av102 15440846 := PieceTen.cutT 2 (by decide) 7 n0289 n0293
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,148,150,3,4⟩ State.av100 13074676 := PieceTen.fee F102.valid n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,74,75,3,4⟩ State.av100 13074676 := PieceTen.cutX 2 (by decide) 142 n0285 n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,74,75,3,4⟩ State.av099 12651386 := PieceTen.fee F100.valid n0284
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,280,286,300,304,6,7⟩ State.av106 17253578 := L096.paid State.av106
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,16,280,286,300,304,6,7⟩ State.av105 16054536 := PieceTen.fee F106.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,300,304,6,7⟩ State.av105 16054536 := L097.paid State.av105
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,75,76,6,7⟩ State.av105 16054536 := PieceTen.cutX 4 (by decide) 286 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,75,76,6,7⟩ State.av104 14871454 := PieceTen.fee F105.valid n0299
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,75,76,7,8⟩ State.av107 15924782 := L098.paid State.av107
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20,16,70,72,75,76,7,8⟩ State.av104 14871454 := PieceTen.fee F107.valid n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,75,76,3,4⟩ State.av104 14871454 := PieceTen.cutT 2 (by decide) 7 n0298 n0303
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,75,76,3,4⟩ State.av099 12651386 := PieceTen.fee F104.valid n0297
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,37,38,3,4⟩ State.av099 12651386 := PieceTen.cutY 2 (by decide) 75 n0283 n0296
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,37,38,3,4⟩ State.av000 10932802 := PieceTen.fee F099.valid n0282
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,37,38,1,2⟩ State.av000 10932802 := PieceTen.cutT 2 (by decide) 3 n0002 n0281
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_35_37_3
