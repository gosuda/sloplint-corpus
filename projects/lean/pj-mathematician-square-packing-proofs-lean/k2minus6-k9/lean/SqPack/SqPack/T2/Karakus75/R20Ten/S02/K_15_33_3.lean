import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,11,1,2,0,5,16,3,3,2,8,5,0,2,4,12,0,4,1,3,1,0,2,11,2,6,0,6,12,3,0,2,5,2,5,2,19,6,5,8,8,10,2,0,4,1,4,1,3,6,0,4,11,2,4,3,0,9,2,3,0,2,3,0,3,10,1,9,0,13,13,13,7,0,2,8,2,2,3,11,1,4,10,1,2,0,1,8,2,5,9,2,8,1,18,1,3,0,1,1,7,4,4,11,1,2,1,21,11,3,0,3,10,1,6,7,0,1,0,4,11,15,0,3,7,14,6,3,0,2,3,16,16,6,4,3,6,2,1,5,5,4,16,3,0,5,2,6,10,5,6,2,3,3,20,8,1,3,10,8,4,7,1,0,27,3,3,1,15,2,0,8,0,3,6,9,0,0,2,9,0,2,5,0,9,5,2,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,1,0,2,0,3,0,1,3,5,0,0,5,0,0,0,2,1,2,1,1,2,9,0,0,3,3,2,1,0,4,0,2,7,0,1,4,1,1,3,3,0,2,0,2,1,1,1,3,0,1,0,3,2,3,0,3,3,0,0,1,0,2,2,3,7,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [37,0,30,5,0,4,15,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [90]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,11,8,24,3,7,10,1,8,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,2,1,1,4,15,3,0,1,2,2,4,1,2,3,0,1,0,0,0,2,1,4,8,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [35,29]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [19,22,7,24]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [45,13,11,1,10,5,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17,26,4,1,4,12]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [11,12,18,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,1,29,3,1,1,4,14,3]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [11,29,8,14,6,11,5,2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [32]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,10,4,5,11,14,4,0,10,4,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,60,25]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [31,8,19,3,17,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,21,3,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,9,4,5,13,15,0,9,4,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [62]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [75,14,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [39,6,28]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,3,6,4,4,7,3,1,1,0,15,0,9,4,4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [0,35]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,3,6,4,4,7,3,1,1,7,3,4,0,9,4,5]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [57,0,0,5,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,11,10,25,8,0,11,4,1]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [11,31,9,18,8,12]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [21,4,6,9,4,13,2,19,1,9,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,16,12,1,5,0,3,2,0,2,10,4,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,12,20,7,2,9,0,3,2,0,1,4,11]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [28,7,17,5,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,0,0,28,4,1,4,13]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [24,5,16,10,18,11,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,4,4,14,3,3,3,1,7,3,4,4,0,8,2,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,25,9,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [26]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [18,44,9,15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,1,8,2,3,3,9,3,1,0,0,3,1,6,0,1,0,2,1,4,8,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,5,1,6,7,5,3,3,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,1,0,1,3,2,1,0,3,3,8,8,0,2,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [34]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,2,4,9,0,3,5,3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3,0,2,1,7,16,13,5]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [1,3,0,3,5,9,0,3,1,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [30]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,0,2,10,4,5,3,1,17,0,9,4,14]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [9,17,10,21,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [26,3,3,4,16]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [28,16]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,0,8,1,2,13,1,1,3,1,3,0,4,1,3,4,3,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,3,6,2,3,4,1,2,1,3,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,11,18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,1,20,0,0,3,7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2,1,2,2,2,3,9,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0,1,3,2,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,13,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,2,2,7,0,3,0,1,1,1,5]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [0,5,0,3,4,5,1,2,1,4,6,1,3]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [0,0,2,13,2,1,2,0,0,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,8,5,11,7,1,6,10,1,0,4]
noncomputable def av062 := keep p062 av050
def p063 : List ℕ := [12,1,12,5,1,2,0,2,1,1,8,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,15,7,4,1,2,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,3,6,3,1,3,5,3,1,17,0,10,4,3,6,8]
noncomputable def av065 := keep p065 av036
def p066 : List ℕ := [70]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [32,17,0,16,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [24,5]
noncomputable def av069 := keep p069 av032
def p070 : List ℕ := [18,37,18,1,9,6,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [37]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12,3,4,6,3,20,0,10,4,4]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [37]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [22,16,0,7,2,10,3,6,11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,6,3,4,6,3,19,0,10,4,16]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [37,34,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,39,22]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [37,17,19,25,17]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [22,4,18,2,1,9,3,3,4,7,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [32,17,9,4,3,13,19]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [41,36]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,1,3,3,5,4,6,3,2,9,17,1,0,5,14]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [58,16,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,3,3,3,5,4,7,3,2,10,20,1,0,6,4,9]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [5,8,26,15,1,20]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,4,10,4,1,13,1,13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [73]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,25,29,3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5,7,6,14,1,4,2,9,4,5,13,3,5,3,3]
noncomputable def av089 := keep p089 av078
def p090 : List ℕ := [1,21,33,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [14,14,11,5,12,8,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,50,4,28]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16,16,16,17]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [29]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,15,41,0,4]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [0,8,4,6,11,29]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,2,2,2,0,2,1,10,0,2,1,5,1,3,0,3,5,2,0,6,8,3,3]
noncomputable def av097 := keep p097 av096
end State
namespace L000
def region : Geom := ⟨80,16,120,124,264,266,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,2044),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4066),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,273824090135),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39224266 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,120,124,266,268,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4070),(1,4064),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37865416 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,120,124,264,266,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,92),(1,523787),(1,510),(1,62),(1,8143),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,1179392),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33874808 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,240,244,532,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4075),(1,2016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,273824090135),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30902952 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,244,248,532,536,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32673278 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,120,124,268,270,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,548701997079),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30253468 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,480,488,1080,1084,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4064),(1,76)]
noncomputable def ver := R19Ten.Physical.table [(18,4456448),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,4194048),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30663806 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,488,1084,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4064),(1,248),(1,75008)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,4194048),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30663806 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,244,248,540,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4064),(1,204),(1,66565)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30663806 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,120,124,270,272,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,6140),(1,4095),(1,4064),(1,72),(1,74757)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,4194048),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36648188 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,120,124,270,272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4064),(1,76),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,823562078231),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36648188 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,240,244,536,540,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4091),(1,2016),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,2096896),(1,1098456762391),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31436198 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,480,488,1072,1076,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523787),(1,510),(1,62),(1,8143),(1,16381),(1,32764),(1,2044),(1,4083),(1,2016),(1,72),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,2096896),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37150868 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,480,488,1076,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4087),(1,2016),(1,72),(1,75012)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36701032 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,488,496,1072,1076,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4079),(1,4064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32378616 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,976,984,2144,2152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4067),(1,2016),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,4653056),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38688484 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,984,992,2144,2152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,4064),(1,72),(1,65537)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37372838 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,488,496,1076,1080,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4064),(1,72),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37845736 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,488,496,1076,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4083),(1,2016),(1,72),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098456762391),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39764484 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,120,124,270,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4095),(1,2016),(1,72),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,4849664),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,2096896),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32701180 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,62,64,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,60),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,2024),(1,4066),(1,4032),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39219752 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,62,64,132,134,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,4092),(1,4066),(1,4064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,135936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39169834 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,62,64,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4066),(1,4064),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36218380 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,248,252,536,540,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,16380),(1,4095),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266082 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,248,252,540,544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4095),(1,4064),(1,200),(1,131077)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266082 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,248,252,540,544,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16376),(1,4095),(1,4064),(1,192),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266082 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,248,252,540,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,16380),(1,4095),(1,4064),(1,204),(1,67072)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,130816),(1,33554176),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30266082 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,252,256,536,540,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4090),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36658700 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,252,256,536,540,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4075),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38977750 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1008,1016,2160,2168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4095),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416924 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2032,2040,4320,4336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4074),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47696978 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,64,8160,8192,17280,17328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49300142 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,8160,8192,17328,17344,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1970944),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51554104 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,2032,2048,4320,4328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,2096651),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45117962 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2032,2048,4328,4336,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51048030 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2032,2048,4328,4336,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50305256 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1008,1016,2168,2176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4095),(1,4064),(1,200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41565938 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1008,1016,2168,2176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,200),(1,772)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39433800 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,2032,2040,4336,4352,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16320),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50244228 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2032,2040,4336,4352,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4074),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49666314 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,4080,4096,8672,8688,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55461522 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4080,4096,8672,8688,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55014650 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,4080,4096,8688,8704,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55413262 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2032,2048,4336,4344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16096),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53761952 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2032,2048,4344,4352,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49252272 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2032,2048,4336,4344,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4083),(1,4064),(1,200),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51881370 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2032,2048,4336,4344,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48493220 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2032,2048,4344,4352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42686588 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,504,512,1080,1084,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,200),(1,8196)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1972992),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41582384 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,504,512,1084,1088,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38214730 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,128,252,256,540,544,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4095),(1,4064),(1,192),(1,8196)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1972992),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38245430 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,496,504,1072,1076,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4067),(1,4064),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090252 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,496,504,1072,1076,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,14332),(1,4066),(1,4064),(1,72),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090252 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,496,504,1076,1080,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,14332),(1,4082),(1,4064),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35700946 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,496,504,1076,1080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,16380),(1,4066),(1,4064),(1,72),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35700946 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,504,512,1072,1076,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16360),(1,4066),(1,4064),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,2038528),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537092 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,504,512,1072,1076,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32508),(1,16380),(1,4066),(1,4064),(1,192),(1,197124)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1053440),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537092 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,504,512,1076,1080,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16348),(1,4075),(1,4064),(1,192),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38228848 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,504,512,1076,1080,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16360),(1,4066),(1,4064),(1,200),(1,257)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939594 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,124,128,270,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16380),(1,4095),(1,4064),(1,192),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28474518 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,124,128,270,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32444),(1,16380),(1,4066),(1,4064),(1,200),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,29359872),(1,1098439985175),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28474518 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,120,122,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,28),(1,523787),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,130816),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31970368 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,120,122,264,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,28),(1,523787),(1,510),(1,62),(1,8191),(1,16381),(1,32764),(1,2044),(1,2018),(1,2016),(1,76),(1,516)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,1834752),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31019498 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,16,122,124,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,32),(1,28),(1,60),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,5570560),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35688546 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,244,248,528,532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2040),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,1048320),(1,1098457810967),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,244,248,532,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,988),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4064),(1,2016),(1,64),(1,260)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35198576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,248,252,528,532,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4064),(1,2016),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33908344 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,16,252,256,528,532,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2028),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,203520),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33908344 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,16,124,128,266,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,16),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,16380),(1,4064),(1,4032),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,1579776),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33908344 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,248,252,528,532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2024),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35462734 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,252,256,528,532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,14280),(1,4064),(1,1984),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35462734 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,16,992,1000,2128,2136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4064),(1,2016),(1,64),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(18,12517376),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39118508 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,16,2000,2016,4256,4264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2024),(1,4064),(1,2016),(1,64),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39118508 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,16,2000,2016,4264,4272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4064),(1,2016),(1,72),(1,1281)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39118508 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,504,512,1064,1068,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,1020),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2024),(1,4064),(1,4032),(1,64),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16352),(1,4064),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,4864),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39118508 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,248,256,534,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,48),(1,28),(1,92),(1,523787),(1,510),(1,62),(1,8141),(1,32637),(1,32764),(1,12284),(1,4064),(1,1984),(1,72),(1,9220)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16096),(1,8160),(1,8386560),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107228 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,240,244,536,540,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,72),(1,9473)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,823562078231),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36298100 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,1952,1984,4288,4292,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(18,4587520),(1,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36936350 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,1952,1984,4292,4320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,4064),(1,72),(1,75520)]
noncomputable def ver := R19Ten.Physical.table [(18,4325376),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,130816),(1,4194048),(1,1098456762391),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36936350 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,120,124,270,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,523787),(1,510),(1,62),(1,8143),(1,16349),(1,32764),(1,2044),(1,4083),(1,2016),(1,92),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,6160384),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,2096896),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34619226 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,32,60,62,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,76),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,14614528),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,2096896),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32847384 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,32,60,62,134,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,76),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,126464),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30752936 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40,32,60,62,134,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,28),(1,261643),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4066),(1,2016),(1,124),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2032),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,126464),(1,548684171287),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30752936 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,248,256,536,538,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4066),(1,4064),(1,72),(1,8197)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,496),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,1098456762391),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42047948 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,248,256,538,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,6140),(1,4066),(1,4064),(1,72),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,130816),(1,4194048),(1,1098441033751),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33597920 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,16,62,64,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,28),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,32764),(1,6140),(1,4064),(1,2016),(1,72),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,480),(1,16352),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31370824 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21994870 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21994870 24773786 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24773786 25101958 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25101958 28537630 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28537630 37865416 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,264,266,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37865416 39224266 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 28537630 29392242 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,264,266,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 29392242 33874808 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21994870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21994870 24773786 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24773786 25101958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25101958 28537630 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 28537630 37865416 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,124,264,266,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 37865416 39224266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,60,62,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 28537630 29392242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,120,124,264,266,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 29392242 33874808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,266,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 29392242 30902952 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,532,536,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 30902952 32673278 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 25101958 27053370 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27053370 30253468 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 30253468 30663806 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,270,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 30663806 36648188 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av010 27053370 27704272 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 27704272 29841400 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 29841400 31436198 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 31436198 36701032 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1072,1076,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 36701032 37150868 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av015 29841400 30201218 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1072,1076,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 30201218 30967542 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1072,1076,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 30967542 32378616 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,120,124,266,268,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av006 29392242 30902952 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,244,248,532,536,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 30902952 32673278 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,60,62,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 25101958 27053370 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,60,62,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27053370 30253468 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,120,124,270,272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 30253468 30663806 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,120,124,270,272,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 30663806 36648188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,60,62,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av010 27053370 27704272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,120,124,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 27704272 29841400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,240,244,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 29841400 31436198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,240,244,536,540,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av016 31436198 36701032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1072,1076,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 36701032 37150868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,244,248,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av015 29841400 30201218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1072,1076,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 30201218 30967542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1072,1076,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 30967542 32378616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,488,496,1072,1076,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 30967542 37372838 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,2144,2152,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 37372838 38688484 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,1076,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av019 30201218 37845736 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1076,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 37845736 39764484 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av014 27704272 32701180 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av001 24773786 26589266 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 26589266 30914376 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 30914376 39219752 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av028 30914376 36218380 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,132,134,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 36218380 39169834 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av027 26589266 28202924 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1072,1076,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 30967542 37372838 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,976,984,2144,2152,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 37372838 38688484 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,488,496,1076,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av019 30201218 37845736 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1076,1080,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 37845736 39764484 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,120,124,270,272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av014 27704272 32701180 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,31,32,66,68,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av001 24773786 26589266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,62,64,132,134,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 26589266 30914376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,62,64,132,134,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 30914376 39219752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,62,64,132,134,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av028 30914376 36218380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,32,62,64,132,134,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 36218380 39169834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,62,64,134,136,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av027 26589266 28202924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,64,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 28202924 30266082 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,536,540,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 30266082 36658700 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,536,540,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 36658700 38977750 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 30266082 30847806 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30847806 32099078 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1080,1084,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32099078 40416924 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2160,2168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 40416924 43040010 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2160,2168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 43040010 47696978 = true) ∧ (PieceTen.feeOK ⟨1280,64,2040,2048,4320,4336,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 47696978 48512606 = true) ∧ (PieceTen.feeOK ⟨5120,64,8160,8192,17280,17328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 48512606 49300142 = true) ∧ (PieceTen.feeOK ⟨5120,64,8160,8192,17328,17344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 48512606 51554104 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2160,2168,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av039 43040010 45117962 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,62,64,134,136,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 28202924 30266082 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,252,256,536,540,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 30266082 36658700 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,252,256,536,540,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 36658700 38977750 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,252,256,540,544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av033 30266082 30847806 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,252,256,540,544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30847806 32099078 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1080,1084,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32099078 40416924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2160,2168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 40416924 43040010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2160,2168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 43040010 47696978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,2040,2048,4320,4336,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 47696978 48512606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,8160,8192,17280,17328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 48512606 49300142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,8160,8192,17328,17344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 48512606 51554104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2160,2168,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av039 43040010 45117962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2032,2048,4328,4336,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 45117962 50305256 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,4328,4336,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 50305256 51048030 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,1084,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av037 32099078 37601792 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 37601792 39433800 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2168,2176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 39433800 41565938 = true) ∧ (PieceTen.feeOK ⟨640,32,1016,1024,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av047 37601792 38124318 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 38124318 44367116 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,2168,2176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 44367116 48600694 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2040,4336,4352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 48600694 49666314 = true) ∧ (PieceTen.feeOK ⟨1280,256,2032,2040,4336,4352,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 49666314 50244228 = true) ∧ (PieceTen.feeOK ⟨1280,128,2040,2048,4336,4352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 48600694 50823424 = true) ∧ (PieceTen.feeOK ⟨2560,128,4080,4096,8672,8688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 50823424 53434862 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,8672,8688,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 53434862 55461522 = true) ∧ (PieceTen.feeOK ⟨2560,256,4080,4096,8672,8688,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av056 53434862 55014650 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4328,4336,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 45117962 50305256 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4328,4336,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 50305256 51048030 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,504,512,1084,1088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av037 32099078 37601792 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 37601792 39433800 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2168,2176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 39433800 41565938 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1016,1024,2168,2176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av047 37601792 38124318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 38124318 44367116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,2168,2176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 44367116 48600694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2040,4336,4352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 48600694 49666314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,256,2032,2040,4336,4352,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 49666314 50244228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,2040,2048,4336,4352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p055 State.av052 48600694 50823424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,8672,8688,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 50823424 53434862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,8672,8688,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 53434862 55461522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,4080,4096,8672,8688,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p058 State.av056 53434862 55014650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4080,4096,8688,8704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av055 50823424 55413262 = true) ∧ (PieceTen.feeOK ⟨640,128,1016,1024,2168,2176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av051 44367116 49252272 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,4336,4344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 49252272 53761952 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av050 38124318 42686588 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,4336,4344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 42686588 48493220 = true) ∧ (PieceTen.feeOK ⟨1280,128,2032,2048,4336,4344,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 48493220 51881370 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av036 30847806 37598394 = true) ∧ (PieceTen.feeOK ⟨160,128,252,256,540,544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 37598394 38214730 = true) ∧ (PieceTen.feeOK ⟨320,128,504,512,1080,1084,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 38214730 41582384 = true) ∧ (PieceTen.feeOK ⟨160,128,252,256,540,544,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p068 State.av065 37598394 38245430 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av032 28202924 28474518 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 28474518 30676342 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1072,1076,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 30676342 31090252 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,4080,4096,8688,8704,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p059 State.av055 50823424 55413262 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,1016,1024,2168,2176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av051 44367116 49252272 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4336,4344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 49252272 53761952 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2168,2176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p062 State.av050 38124318 42686588 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,4336,4344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p063 State.av062 42686588 48493220 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,2032,2048,4336,4344,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av063 48493220 51881370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,252,256,540,544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av036 30847806 37598394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,128,252,256,540,544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 37598394 38214730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,128,504,512,1080,1084,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 38214730 41582384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,128,252,256,540,544,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p068 State.av065 37598394 38245430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,16,62,64,134,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av032 28202924 28474518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,124,128,268,270,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 28474518 30676342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1072,1076,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 30676342 31090252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,496,504,1076,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av070 30676342 35700946 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av070 30676342 31090252 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1072,1076,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 31090252 35537092 = true) ∧ (PieceTen.feeOK ⟨320,16,504,512,1076,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av073 31090252 36140576 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1076,1080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 36140576 38228848 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1076,1080,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av075 36140576 37939594 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 21994870 23925210 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 23925210 29013346 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 29013346 31019498 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 31019498 31970368 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,264,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av080 31019498 35198576 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 35198576 35688546 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av079 29013346 33908344 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1076,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av070 30676342 35700946 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,252,256,536,540,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av070 30676342 31090252 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1072,1076,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av073 31090252 35537092 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,504,512,1076,1080,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av073 31090252 36140576 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1076,1080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av075 36140576 38228848 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1076,1080,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p077 State.av075 36140576 37939594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10,8,15,16,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 21994870 23925210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20,8,30,32,66,67,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 23925210 29013346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,60,62,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 29013346 31019498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,120,122,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 31019498 31970368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,8,122,124,264,268,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av080 31019498 35198576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,122,124,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 35198576 35688546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,62,64,132,134,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av079 29013346 33908344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,64,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 33908344 35462734 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 35462734 38849292 = true) ∧ (PieceTen.feeOK ⟨160,16,248,256,532,534,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 38849292 39118508 = true) ∧ (PieceTen.feeOK ⟨160,16,248,256,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p088 State.av086 38849292 41107228 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av078 23925210 29367410 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 29367410 30752936 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 30752936 32847384 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,134,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 32847384 34619226 = true) ∧ (PieceTen.feeOK ⟨80,32,120,124,268,270,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 34619226 36298100 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,536,540,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 36298100 36936350 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av089 29367410 31370824 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 31370824 33597920 = true) ∧ (PieceTen.feeOK ⟨160,16,248,256,536,538,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 33597920 42047948 = true) := by decide +kernel
end G007
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,62,64,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p085 State.av084 33908344 35462734 = true := And.left (G007.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,124,128,266,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p086 State.av085 35462734 38849292 = true := And.left (And.right (G007.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,248,256,532,534,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av086 38849292 39118508 = true := And.left (And.right (And.right (G007.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,248,256,534,536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p088 State.av086 38849292 41107228 = true := And.left (And.right (And.right (And.right (G007.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,8,30,32,67,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av078 23925210 29367410 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,8,60,62,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 29367410 30752936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,16,60,62,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 30752936 32847384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,32,60,62,134,136,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 32847384 34619226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,32,120,124,268,270,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av092 34619226 36298100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,244,248,536,540,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 36298100 36936350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,8,62,64,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av089 29367410 31370824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,16,62,64,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 31370824 33597920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,248,256,536,538,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av096 33597920 42047948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,264,266,4,5⟩ State.av005 39224266 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,264,266,4,5⟩ State.av004 37865416 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,266,268,4,5⟩ State.av004 37865416 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,132,134,4,5⟩ State.av004 37865416 := PieceTen.cutY 2 (by decide) 266 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,132,134,4,5⟩ State.av003 28537630 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,264,266,5,6⟩ State.av007 33874808 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,264,266,5,6⟩ State.av006 29392242 := PieceTen.fee F007.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,532,536,5,6⟩ State.av008 30902952 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,532,536,5,6⟩ State.av009 32673278 := L004.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,532,536,5,6⟩ State.av008 30902952 := PieceTen.fee F009.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,266,268,5,6⟩ State.av008 30902952 := PieceTen.cutX 2 (by decide) 244 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,266,268,5,6⟩ State.av006 29392242 := PieceTen.fee F008.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,132,134,5,6⟩ State.av006 29392242 := PieceTen.cutY 2 (by decide) 266 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,132,134,5,6⟩ State.av003 28537630 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,132,134,2,3⟩ State.av003 28537630 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,132,134,2,3⟩ State.av002 25101958 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,268,270,4,5⟩ State.av011 30253468 := L005.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1080,1084,8,9⟩ State.av012 30663806 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1084,1088,8,9⟩ State.av012 30663806 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,540,544,8,9⟩ State.av012 30663806 := PieceTen.cutY 2 (by decide) 1084 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,540,544,8,9⟩ State.av012 30663806 := L008.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,270,272,8,9⟩ State.av012 30663806 := PieceTen.cutX 2 (by decide) 244 n0030 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,120,124,270,272,18,19⟩ State.av013 36648188 := L009.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,120,124,270,272,19,20⟩ State.av013 36648188 := L010.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,270,272,9,10⟩ State.av013 36648188 := PieceTen.cutT 2 (by decide) 19 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,270,272,9,10⟩ State.av012 30663806 := PieceTen.fee F013.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,270,272,4,5⟩ State.av012 30663806 := PieceTen.cutT 2 (by decide) 9 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,270,272,4,5⟩ State.av011 30253468 := PieceTen.fee F012.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,4,5⟩ State.av011 30253468 := PieceTen.cutY 2 (by decide) 270 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,4,5⟩ State.av010 27053370 := PieceTen.fee F011.valid n0025
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,536,540,10,11⟩ State.av016 31436198 := L011.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1072,1076,11,12⟩ State.av018 37150868 := L012.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1072,1076,11,12⟩ State.av017 36701032 := PieceTen.fee F018.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1076,1080,11,12⟩ State.av017 36701032 := L013.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,536,540,11,12⟩ State.av017 36701032 := PieceTen.cutY 2 (by decide) 1076 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,536,540,11,12⟩ State.av016 31436198 := PieceTen.fee F017.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,536,540,5,6⟩ State.av016 31436198 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,536,540,5,6⟩ State.av015 29841400 := PieceTen.fee F016.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1072,1076,10,11⟩ State.av021 32378616 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1072,1076,10,11⟩ State.av020 30967542 := PieceTen.fee F021.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2144,2152,11,12⟩ State.av023 38688484 := L015.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2144,2152,11,12⟩ State.av022 37372838 := PieceTen.fee F023.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2144,2152,11,12⟩ State.av022 37372838 := L016.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1072,1076,11,12⟩ State.av022 37372838 := PieceTen.cutX 2 (by decide) 984 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1072,1076,11,12⟩ State.av020 30967542 := PieceTen.fee F022.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1072,1076,5,6⟩ State.av020 30967542 := PieceTen.cutT 2 (by decide) 11 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1072,1076,5,6⟩ State.av019 30201218 := PieceTen.fee F020.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1076,1080,10,11⟩ State.av024 37845736 := L017.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1076,1080,11,12⟩ State.av025 39764484 := L018.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1076,1080,11,12⟩ State.av024 37845736 := PieceTen.fee F025.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1076,1080,5,6⟩ State.av024 37845736 := PieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,488,496,1076,1080,5,6⟩ State.av019 30201218 := PieceTen.fee F024.valid n0062
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,536,540,5,6⟩ State.av019 30201218 := PieceTen.cutY 2 (by decide) 1076 n0052 n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,536,540,5,6⟩ State.av015 29841400 := PieceTen.fee F019.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,268,270,5,6⟩ State.av015 29841400 := PieceTen.cutX 2 (by decide) 244 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,268,270,5,6⟩ State.av014 27704272 := PieceTen.fee F015.valid n0041
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,270,272,5,6⟩ State.av026 32701180 := L019.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,270,272,5,6⟩ State.av014 27704272 := PieceTen.fee F026.valid n0067
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,5,6⟩ State.av014 27704272 := PieceTen.cutY 2 (by decide) 270 n0040 n0066
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,5,6⟩ State.av010 27053370 := PieceTen.fee F014.valid n0039
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,134,136,2,3⟩ State.av010 27053370 := PieceTen.cutT 2 (by decide) 5 n0024 n0038
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,134,136,2,3⟩ State.av002 25101958 := PieceTen.fee F010.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,66,68,2,3⟩ State.av002 25101958 := PieceTen.cutY 2 (by decide) 134 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,66,68,2,3⟩ State.av001 24773786 := PieceTen.fee F002.valid n0005
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,4,5⟩ State.av029 39219752 := L020.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,4,5⟩ State.av028 30914376 := PieceTen.fee F029.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,132,134,10,11⟩ State.av031 39169834 := L021.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,132,134,10,11⟩ State.av030 36218380 := PieceTen.fee F031.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,132,134,11,12⟩ State.av030 36218380 := L022.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,5,6⟩ State.av030 36218380 := PieceTen.cutT 2 (by decide) 11 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,5,6⟩ State.av028 30914376 := PieceTen.fee F030.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,2,3⟩ State.av028 30914376 := PieceTen.cutT 2 (by decide) 5 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,2,3⟩ State.av027 26589266 := PieceTen.fee F028.valid n0071
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,536,540,4,5⟩ State.av033 30266082 := L023.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,540,544,16,17⟩ State.av033 30266082 := L024.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,540,544,17,18⟩ State.av033 30266082 := L025.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,540,544,8,9⟩ State.av033 30266082 := PieceTen.cutT 2 (by decide) 17 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,540,544,9,10⟩ State.av033 30266082 := L026.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,540,544,4,5⟩ State.av033 30266082 := PieceTen.cutT 2 (by decide) 9 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,268,272,4,5⟩ State.av033 30266082 := PieceTen.cutY 2 (by decide) 540 n0084 n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,536,540,8,9⟩ State.av034 36658700 := L027.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,536,540,9,10⟩ State.av035 38977750 := L028.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,536,540,9,10⟩ State.av034 36658700 := PieceTen.fee F035.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,536,540,4,5⟩ State.av034 36658700 := PieceTen.cutT 2 (by decide) 9 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,536,540,4,5⟩ State.av033 30266082 := PieceTen.fee F034.valid n0092
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2160,2168,8,9⟩ State.av038 40416924 := L029.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2040,4320,4336,16,17⟩ State.av040 47696978 := L030.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,17280,17328,16,17⟩ State.av042 49300142 := L031.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,17280,17328,16,17⟩ State.av041 48512606 := PieceTen.fee F042.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,17328,17344,16,17⟩ State.av043 51554104 := L032.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,8160,8192,17328,17344,16,17⟩ State.av041 48512606 := PieceTen.fee F043.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,4320,4336,16,17⟩ State.av041 48512606 := PieceTen.cutY 4 (by decide) 17328 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,2040,2048,4320,4336,16,17⟩ State.av040 47696978 := PieceTen.fee F041.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2160,2168,16,17⟩ State.av040 47696978 := PieceTen.cutX 2 (by decide) 2040 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2160,2168,16,17⟩ State.av039 43040010 := PieceTen.fee F040.valid n0106
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4320,4328,17,18⟩ State.av044 45117962 := L033.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4328,4336,34,35⟩ State.av046 51048030 := L034.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4328,4336,34,35⟩ State.av045 50305256 := PieceTen.fee F046.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4328,4336,35,36⟩ State.av045 50305256 := L035.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4328,4336,17,18⟩ State.av045 50305256 := PieceTen.cutT 2 (by decide) 35 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4328,4336,17,18⟩ State.av044 45117962 := PieceTen.fee F045.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2160,2168,17,18⟩ State.av044 45117962 := PieceTen.cutY 2 (by decide) 4328 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2160,2168,17,18⟩ State.av039 43040010 := PieceTen.fee F044.valid n0115
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2160,2168,8,9⟩ State.av039 43040010 := PieceTen.cutT 2 (by decide) 17 n0105 n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2160,2168,8,9⟩ State.av038 40416924 := PieceTen.fee F039.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1080,1084,8,9⟩ State.av038 40416924 := PieceTen.cutX 2 (by decide) 1016 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1080,1084,8,9⟩ State.av037 32099078 := PieceTen.fee F038.valid n0101
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2168,2176,16,17⟩ State.av049 41565938 := L036.paid State.av049
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2168,2176,16,17⟩ State.av048 39433800 := PieceTen.fee F049.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,2168,2176,17,18⟩ State.av048 39433800 := L037.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2168,2176,8,9⟩ State.av048 39433800 := PieceTen.cutT 2 (by decide) 17 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,2168,2176,8,9⟩ State.av047 37601792 := PieceTen.fee F048.valid n0125
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,4336,4352,64,65⟩ State.av054 50244228 := L038.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,4336,4352,64,65⟩ State.av053 49666314 := PieceTen.fee F054.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,2032,2040,4336,4352,65,66⟩ State.av053 49666314 := L039.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,4336,4352,32,33⟩ State.av053 49666314 := PieceTen.cutT 2 (by decide) 65 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2040,4336,4352,32,33⟩ State.av052 48600694 := PieceTen.fee F053.valid n0136
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8672,8688,64,65⟩ State.av057 55461522 := L040.paid State.av057
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8672,8688,64,65⟩ State.av056 53434862 := PieceTen.fee F057.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8672,8688,65,66⟩ State.av058 55014650 := L041.paid State.av058
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,4080,4096,8672,8688,65,66⟩ State.av056 53434862 := PieceTen.fee F058.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8672,8688,32,33⟩ State.av056 53434862 := PieceTen.cutT 2 (by decide) 65 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8672,8688,32,33⟩ State.av055 50823424 := PieceTen.fee F056.valid n0143
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8688,8704,32,33⟩ State.av059 55413262 := L042.paid State.av059
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,4080,4096,8688,8704,32,33⟩ State.av055 50823424 := PieceTen.fee F059.valid n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,4336,4352,32,33⟩ State.av055 50823424 := PieceTen.cutY 2 (by decide) 8688 n0142 n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,2040,2048,4336,4352,32,33⟩ State.av052 48600694 := PieceTen.fee F055.valid n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2168,2176,32,33⟩ State.av052 48600694 := PieceTen.cutX 2 (by decide) 2040 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2168,2176,32,33⟩ State.av051 44367116 := PieceTen.fee F052.valid n0134
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4336,4344,33,34⟩ State.av061 53761952 := L043.paid State.av061
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4336,4344,33,34⟩ State.av060 49252272 := PieceTen.fee F061.valid n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4344,4352,33,34⟩ State.av060 49252272 := L044.paid State.av060
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2168,2176,33,34⟩ State.av060 49252272 := PieceTen.cutY 2 (by decide) 4344 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1016,1024,2168,2176,33,34⟩ State.av051 44367116 := PieceTen.fee F060.valid n0151
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,16,17⟩ State.av051 44367116 := PieceTen.cutT 2 (by decide) 33 n0133 n0150
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,16,17⟩ State.av050 38124318 := PieceTen.fee F051.valid n0132
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4336,4344,34,35⟩ State.av064 51881370 := L045.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4336,4344,34,35⟩ State.av063 48493220 := PieceTen.fee F064.valid n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,2032,2048,4336,4344,35,36⟩ State.av063 48493220 := L046.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4336,4344,17,18⟩ State.av063 48493220 := PieceTen.cutT 2 (by decide) 35 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4336,4344,17,18⟩ State.av062 42686588 := PieceTen.fee F063.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,2032,2048,4344,4352,17,18⟩ State.av062 42686588 := L047.paid State.av062
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,17,18⟩ State.av062 42686588 := PieceTen.cutY 2 (by decide) 4344 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2168,2176,17,18⟩ State.av050 38124318 := PieceTen.fee F062.valid n0156
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2168,2176,8,9⟩ State.av050 38124318 := PieceTen.cutT 2 (by decide) 17 n0131 n0155
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1016,1024,2168,2176,8,9⟩ State.av047 37601792 := PieceTen.fee F050.valid n0130
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1084,1088,8,9⟩ State.av047 37601792 := PieceTen.cutX 2 (by decide) 1016 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1084,1088,8,9⟩ State.av037 32099078 := PieceTen.fee F047.valid n0123
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,8,9⟩ State.av037 32099078 := PieceTen.cutY 2 (by decide) 1084 n0100 n0122
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,8,9⟩ State.av036 30847806 := PieceTen.fee F037.valid n0099
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1080,1084,36,37⟩ State.av067 41582384 := L048.paid State.av067
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1080,1084,36,37⟩ State.av066 38214730 := PieceTen.fee F067.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,1084,1088,36,37⟩ State.av066 38214730 := L049.paid State.av066
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,540,544,36,37⟩ State.av066 38214730 := PieceTen.cutY 2 (by decide) 1084 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,540,544,36,37⟩ State.av065 37598394 := PieceTen.fee F066.valid n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,540,544,37,40⟩ State.av068 38245430 := L050.paid State.av068
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,128,252,256,540,544,37,40⟩ State.av065 37598394 := PieceTen.fee F068.valid n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,9,10⟩ State.av065 37598394 := PieceTen.cutT 4 (by decide) 37 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,540,544,9,10⟩ State.av036 30847806 := PieceTen.fee F065.valid n0164
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,540,544,4,5⟩ State.av036 30847806 := PieceTen.cutT 2 (by decide) 9 n0098 n0163
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,540,544,4,5⟩ State.av033 30266082 := PieceTen.fee F036.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,268,272,4,5⟩ State.av033 30266082 := PieceTen.cutY 2 (by decide) 540 n0091 n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,4,5⟩ State.av033 30266082 := PieceTen.cutX 2 (by decide) 126 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,4,5⟩ State.av032 28202924 := PieceTen.fee F033.valid n0082
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1072,1076,10,11⟩ State.av071 31090252 := L051.paid State.av071
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1072,1076,11,12⟩ State.av071 31090252 := L052.paid State.av071
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1072,1076,5,6⟩ State.av071 31090252 := PieceTen.cutT 2 (by decide) 11 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1072,1076,5,6⟩ State.av070 30676342 := PieceTen.fee F071.valid n0178
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1076,1080,10,11⟩ State.av072 35700946 := L053.paid State.av072
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1076,1080,11,12⟩ State.av072 35700946 := L054.paid State.av072
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1076,1080,5,6⟩ State.av072 35700946 := PieceTen.cutT 2 (by decide) 11 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1076,1080,5,6⟩ State.av070 30676342 := PieceTen.fee F072.valid n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,536,540,5,6⟩ State.av070 30676342 := PieceTen.cutY 2 (by decide) 1076 n0177 n0181
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1072,1076,10,11⟩ State.av074 35537092 := L055.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1072,1076,11,12⟩ State.av074 35537092 := L056.paid State.av074
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1072,1076,5,6⟩ State.av074 35537092 := PieceTen.cutT 2 (by decide) 11 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1072,1076,5,6⟩ State.av073 31090252 := PieceTen.fee F074.valid n0188
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1076,1080,20,21⟩ State.av076 38228848 := L057.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1076,1080,20,21⟩ State.av075 36140576 := PieceTen.fee F076.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1076,1080,21,24⟩ State.av077 37939594 := L058.paid State.av077
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1076,1080,21,24⟩ State.av075 36140576 := PieceTen.fee F077.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1076,1080,5,6⟩ State.av075 36140576 := PieceTen.cutT 4 (by decide) 21 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1076,1080,5,6⟩ State.av073 31090252 := PieceTen.fee F075.valid n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,536,540,5,6⟩ State.av073 31090252 := PieceTen.cutY 2 (by decide) 1076 n0187 n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,536,540,5,6⟩ State.av070 30676342 := PieceTen.fee F073.valid n0186
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,268,270,5,6⟩ State.av070 30676342 := PieceTen.cutX 2 (by decide) 252 n0176 n0185
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,268,270,5,6⟩ State.av069 28474518 := PieceTen.fee F070.valid n0175
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,270,272,10,11⟩ State.av069 28474518 := L059.paid State.av069
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,270,272,11,12⟩ State.av069 28474518 := L060.paid State.av069
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,270,272,5,6⟩ State.av069 28474518 := PieceTen.cutT 2 (by decide) 11 n0198 n0199
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,5,6⟩ State.av069 28474518 := PieceTen.cutY 2 (by decide) 270 n0174 n0197
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,5,6⟩ State.av032 28202924 := PieceTen.fee F069.valid n0173
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,134,136,2,3⟩ State.av032 28202924 := PieceTen.cutT 2 (by decide) 5 n0081 n0172
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,134,136,2,3⟩ State.av027 26589266 := PieceTen.fee F032.valid n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,66,68,2,3⟩ State.av027 26589266 := PieceTen.cutY 2 (by decide) 134 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,66,68,2,3⟩ State.av001 24773786 := PieceTen.fee F027.valid n0069
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,33,34,2,3⟩ State.av001 24773786 := PieceTen.cutX 2 (by decide) 31 n0004 n0068
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,33,34,2,3⟩ State.av000 21994870 := PieceTen.fee F001.valid n0003
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,264,268,6,7⟩ State.av081 31970368 := L061.paid State.av081
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,264,268,6,7⟩ State.av080 31019498 := PieceTen.fee F081.valid n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,264,268,7,8⟩ State.av080 31019498 := L062.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,264,268,3,4⟩ State.av080 31019498 := PieceTen.cutT 2 (by decide) 7 n0207 n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,264,268,6,7⟩ State.av083 35688546 := L063.paid State.av083
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,264,268,6,7⟩ State.av082 35198576 := PieceTen.fee F083.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,528,532,7,8⟩ State.av082 35198576 := L064.paid State.av082
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,532,536,7,8⟩ State.av082 35198576 := L065.paid State.av082
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,264,268,7,8⟩ State.av082 35198576 := PieceTen.cutY 2 (by decide) 532 n0215 n0216
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,264,268,3,4⟩ State.av082 35198576 := PieceTen.cutT 2 (by decide) 7 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,264,268,3,4⟩ State.av080 31019498 := PieceTen.fee F082.valid n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,132,134,3,4⟩ State.av080 31019498 := PieceTen.cutX 2 (by decide) 122 n0206 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,132,134,3,4⟩ State.av079 29013346 := PieceTen.fee F080.valid n0205
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,528,532,6,7⟩ State.av084 33908344 := L066.paid State.av084
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,528,532,6,7⟩ State.av084 33908344 := L067.paid State.av084
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,264,266,6,7⟩ State.av084 33908344 := PieceTen.cutX 2 (by decide) 252 n0221 n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,266,268,6,7⟩ State.av084 33908344 := L068.paid State.av084
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,6,7⟩ State.av084 33908344 := PieceTen.cutY 2 (by decide) 266 n0220 n0223
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,528,532,7,8⟩ State.av085 35462734 := L069.paid State.av085
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,528,532,7,8⟩ State.av085 35462734 := L070.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,264,266,7,8⟩ State.av085 35462734 := PieceTen.cutX 2 (by decide) 252 n0227 n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,16,992,1000,2128,2136,7,8⟩ State.av087 39118508 := L071.paid State.av087
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,16,2000,2016,4256,4264,7,8⟩ State.av087 39118508 := L072.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,16,2000,2016,4264,4272,7,8⟩ State.av087 39118508 := L073.paid State.av087
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,16,1000,1008,2128,2136,7,8⟩ State.av087 39118508 := PieceTen.cutY 2 (by decide) 4264 n0236 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,496,504,1064,1068,7,8⟩ State.av087 39118508 := PieceTen.cutX 2 (by decide) 1000 n0234 n0235
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1064,1068,7,8⟩ State.av087 39118508 := L074.paid State.av087
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,532,534,7,8⟩ State.av087 39118508 := PieceTen.cutX 2 (by decide) 504 n0233 n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,532,534,7,8⟩ State.av086 38849292 := PieceTen.fee F087.valid n0232
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,534,536,7,8⟩ State.av088 41107228 := L075.paid State.av088
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,534,536,7,8⟩ State.av086 38849292 := PieceTen.fee F088.valid n0240
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,266,268,7,8⟩ State.av086 38849292 := PieceTen.cutY 2 (by decide) 534 n0231 n0239
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,266,268,7,8⟩ State.av085 35462734 := PieceTen.fee F086.valid n0230
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,7,8⟩ State.av085 35462734 := PieceTen.cutY 2 (by decide) 266 n0226 n0229
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,132,134,7,8⟩ State.av084 33908344 := PieceTen.fee F085.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,3,4⟩ State.av084 33908344 := PieceTen.cutT 2 (by decide) 7 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,132,134,3,4⟩ State.av079 29013346 := PieceTen.fee F084.valid n0218
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,66,67,3,4⟩ State.av079 29013346 := PieceTen.cutX 2 (by decide) 62 n0204 n0217
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,66,67,3,4⟩ State.av078 23925210 := PieceTen.fee F079.valid n0203
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,536,540,12,13⟩ State.av093 36298100 := L076.paid State.av093
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1984,4288,4292,12,13⟩ State.av094 36936350 := L077.paid State.av094
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,1952,1984,4292,4320,12,13⟩ State.av094 36936350 := L078.paid State.av094
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,536,540,12,13⟩ State.av094 36936350 := PieceTen.cutY 8 (by decide) 4292 n0254 n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,536,540,12,13⟩ State.av093 36298100 := PieceTen.fee F094.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,268,270,12,13⟩ State.av093 36298100 := PieceTen.cutX 2 (by decide) 244 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,268,270,12,13⟩ State.av092 34619226 := PieceTen.fee F093.valid n0250
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,120,124,270,272,12,13⟩ State.av092 34619226 := L079.paid State.av092
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,12,13⟩ State.av092 34619226 := PieceTen.cutY 2 (by decide) 270 n0249 n0256
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,12,13⟩ State.av091 32847384 := PieceTen.fee F092.valid n0248
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,13,14⟩ State.av091 32847384 := L080.paid State.av091
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,6,7⟩ State.av091 32847384 := PieceTen.cutT 2 (by decide) 13 n0247 n0257
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,6,7⟩ State.av090 30752936 := PieceTen.fee F091.valid n0246
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,14,15⟩ State.av090 30752936 := L081.paid State.av090
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,134,136,15,16⟩ State.av090 30752936 := L082.paid State.av090
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,134,136,7,8⟩ State.av090 30752936 := PieceTen.cutT 2 (by decide) 15 n0259 n0260
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,134,136,3,4⟩ State.av090 30752936 := PieceTen.cutT 2 (by decide) 7 n0245 n0258
theorem n0243 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,134,136,3,4⟩ State.av089 29367410 := PieceTen.fee F090.valid n0244
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,536,538,6,7⟩ State.av097 42047948 := L083.paid State.av097
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,536,538,6,7⟩ State.av096 33597920 := PieceTen.fee F097.valid n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,248,256,538,544,6,7⟩ State.av096 33597920 := L084.paid State.av096
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,6,7⟩ State.av096 33597920 := PieceTen.cutY 4 (by decide) 538 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,6,7⟩ State.av095 31370824 := PieceTen.fee F096.valid n0264
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,134,136,7,8⟩ State.av095 31370824 := L085.paid State.av095
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,134,136,3,4⟩ State.av095 31370824 := PieceTen.cutT 2 (by decide) 7 n0263 n0268
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,134,136,3,4⟩ State.av089 29367410 := PieceTen.fee F095.valid n0262
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,67,68,3,4⟩ State.av089 29367410 := PieceTen.cutX 2 (by decide) 62 n0243 n0261
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,67,68,3,4⟩ State.av078 23925210 := PieceTen.fee F089.valid n0242
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,33,34,3,4⟩ State.av078 23925210 := PieceTen.cutY 2 (by decide) 67 n0202 n0241
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,33,34,3,4⟩ State.av000 21994870 := PieceTen.fee F078.valid n0201
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,33,34,1,2⟩ State.av000 21994870 := PieceTen.cutT 2 (by decide) 3 n0002 n0200
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_33_3
