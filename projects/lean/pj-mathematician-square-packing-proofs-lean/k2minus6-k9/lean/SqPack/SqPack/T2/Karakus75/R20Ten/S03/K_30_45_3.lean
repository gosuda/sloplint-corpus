import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_30_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,6,1,1,14,10,3,3,5,12,5,4,8,4,3,0,9,10,10,1,1,9,23,6,1,12,4,2,9,19,0,4,37,0,1,3,5,1,8,7,14,9,12,4,0,22,0,2,8,15,18,15,0,15,4,5,14,4,16,27,1,6,5,5,1,12,3,15,1,0,4,6,19,8,7,11,10,1,4,2,1,12,4,7,10,11,4,4,17,1,6,6,4,6,6,21,7,8,0,9,9,1,9,8,6,4,1,5,1,3,17,3,15,0,0,5,4,4,13,0,17,9,7,5,11,2,11,2,0,8,0,12,13,3,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,2,0,1,0,0,0,1,2,1,2,0,1,2,0,0,0,0,4,0,1,0,0,2,2,0,0,1,1,0,0,0,0,2,0,0,0,2,2,0,0,1,0,0,3,0,0,0,1,0,3,0,0,1,0,0,1,1,3,2,1,0,1,1,0,0,0,1,1,0,1,1,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,4,4,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,3,3,7,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,18,4,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,1,2,5,0,4,2,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,26]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,2,2,13,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,11,1,0,0,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [13,11,4,0,7,2]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [15,2,2,3,2,5,3,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,6,7,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,6,1,5,18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,1,15,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,5,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,1,0,1,5]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [0,6,1]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [7,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,2,2,2,4,1,6,3,1,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,13,6,19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,1,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,6,4,0,2,3,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,10]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,6,0,2,0,2,1,4,1,1,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,7,0,0,1,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,4,3,10]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,4,7,17]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [32]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [11,4,2,7,0,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,8,2,2,1,1,2,1,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,1,4,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,3,6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,5,0,4,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,3,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,4,2]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [2,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,6]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [3,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,5,2,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [1,5]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [3,4,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av046
def p058 : List ℕ := [6,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av045
def p063 : List ℕ := [1,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,3,0,2,1,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [0,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,4,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [0,4]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,5,3]
noncomputable def av075 := keep p075 av062
def p076 : List ℕ := [9,11]
noncomputable def av076 := keep p076 av035
def p077 : List ℕ := [0,6,2,0,2,9,1,3,0]
noncomputable def av077 := keep p077 av034
def p078 : List ℕ := [4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,4,6,3,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,9,4,19,0]
noncomputable def av081 := keep p081 av033
def p082 : List ℕ := [11,1,10,7,11]
noncomputable def av082 := keep p082 av023
def p083 : List ℕ := [3,0,6,4,2,3,3,1,2,1,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,4,0,8,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,3,13,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13,1,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,3]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [10,6]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [0,11,0,1,0,3,0]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,0,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [25]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [0,5,1,5,0,8,5,0,3,0]
noncomputable def av096 := keep p096 av082
def p097 : List ℕ := [12,4,0,3,4,5,6,5,1,1]
noncomputable def av097 := keep p097 av021
def p098 : List ℕ := [7,10,2,7,5,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,0,6,3,2,1,0,1,1,1,1,2,1,2,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,5,9,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9]
noncomputable def av102 := keep p102 av101
end State
namespace L000
def region : Geom := ⟨40,16,120,122,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,1073480197),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359920 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,122,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,63872),(1,16736256),(1,1207862784),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273870227479),(1,393216),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,1090921693184),(1,38663094272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359920 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,480,486,720,728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8192),(1,805044741),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,6878658560),(1,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30741966 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,972,976,1440,1448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,3959161349),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33432494 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,972,976,1440,1448,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4277928453),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35216664 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,972,976,1440,1448,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36196182 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,972,976,1440,1448,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,1073741824),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36629006 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,972,976,1448,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,66847237),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31433264 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,120,122,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,184287749),(1,63872),(1,16736256),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,136431274007),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28607406 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,480,484,720,724,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,2147222021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31395164 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,480,484,720,724,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,205312),(1,4277928453),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31395164 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,968,972,1440,1448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4227596805),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34172182 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,972,976,1440,1448,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,1073741824),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35858338 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,972,976,1440,1448,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4093379077),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,4328521728),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35503858 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,484,488,720,724,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064780 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,480,484,720,724,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4143710725),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,2747810185216),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920074 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,480,484,720,724,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(78,41472),(1,4160487941),(1,260480),(1,33546240),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2122317824),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920074 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,484,488,720,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,221696),(1,4093379077),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31920074 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,240,244,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250520 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,240,244,362,364,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,50070021),(1,63872),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3846248071168),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29250520 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,120,122,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,45440),(1,16736256),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,393216),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,68586045440),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,6595027140608),(1,4389495373824),(1,541165879296),(1,64432898048),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25620762 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,976,980,1440,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4026270213),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,13185588396032),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31331852 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1960,1968,2880,2888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,536609285),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273839818775),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34291454 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1960,1968,2880,2888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34336416 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1960,1968,2888,2896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8192),(1,66847237),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,83877888),(1,512000),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,2747810185216),(1,17583634907136),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31235472 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,488,492,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,66847237),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,83877888),(1,514048),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,8787541884928),(1,1090921693184),(1,64432898048),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27711316 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,7872,7888,11520,11536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,273811507223),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,1093102731264),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33649184 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,7888,7904,11520,11536,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34983136 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,7888,7904,11520,11536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273844013079),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,1090921693184),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34079492 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3936,3952,5768,5776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273840867351)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35141956 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3936,3952,5768,5776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,1093102731264),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34185850 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,64,31616,31648,46080,46112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34300930 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,31616,31648,46112,46144,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35786028 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,128,31616,31648,46112,46144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35376596 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,64,31648,31680,46080,46112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,4303364096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33833024 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,128,63296,63360,92224,92256,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528344 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,128,63296,63360,92256,92288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35604010 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,31648,31680,46112,46144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,4857036800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35136104 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,7904,7920,11520,11536,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273844013079),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33891262 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,7904,7920,11520,11536,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273844013079),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,1093102731264),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33318042 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,15840,15872,23040,23056,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064110 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,64,63360,63424,92224,92256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33774442 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,128,63360,63424,92256,92288,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34907118 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,128,63360,63424,92256,92288,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34621122 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,31712,31744,46112,46144,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064110 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,31712,31744,46112,46144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33064110 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,7920,7936,11520,11536,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563322 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,7920,7936,11520,11536,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273806264343),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32563322 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,64,15808,15824,23072,23104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273811507223),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36876202 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,15824,15840,23072,23104,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,270591328256),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388002 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,15824,15840,23072,23104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,8192),(1,4076601861),(1,3144064),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,270591328256),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36408296 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,15840,15856,23072,23104,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36018706 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,15840,15856,23072,23104,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35697420 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,15856,15872,23072,23104,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,4076601861),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34977580 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,15840,15856,23072,23104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,8192),(1,4076601861),(1,1046912),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190466875392),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35278748 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,15856,15872,23072,23104,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(78,8192),(1,4076601861),(1,3930496),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34870268 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,7904,7920,11536,11552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,2357632),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273811507223),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,270591328256),(1,4857044992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592156 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,7920,7936,11536,11552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,2095488),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34592156 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1968,1976,2880,2888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,1833344),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,512000),(1,273807312919),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,1090921693184),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31891188 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1976,1984,2880,2888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273811507223),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31891188 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,3936,3952,5776,5784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35403868 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3952,3968,5776,5784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1660682757),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35676830 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3952,3968,5776,5784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,270591328256),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35676830 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1968,1984,2892,2896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,2198054371328),(1,17583634907136),(1,1090921693184),(1,270591328256),(1,9143746560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33986284 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,984,992,1444,1448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,1560576),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,1090921693184),(1,270591328256),(1,13446971392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33498084 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,492,496,724,728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,2084864),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68468342784),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3847321812992),(1,17583634907136),(1,1090921693184),(1,270591328256),(1,8598331392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30075018 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,976,980,1440,1448,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4210819589),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35387714 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1952,1956,2880,2896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4277928453),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36221060 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1956,1960,2880,2896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36653884 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,980,984,1440,1448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3297565999104),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35446424 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,7808,7824,11520,11536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36942934 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,7824,7840,11520,11536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36942934 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,3904,3920,5760,5768,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36490074 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,32,3904,3920,5768,5792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4160487941),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35821666 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,980,984,1440,1448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35333466 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,492,496,720,724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,134209536),(1,512000),(1,273845061655),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,1090921693184),(1,64432898048),(1,13447110656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30808128 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,244,248,362,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,50070021),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451827712),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31880920 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,16,122,124,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,63872),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,134209536),(1,514048),(1,273870227479),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,68468604928),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,1090921693184),(1,64432898048),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22837408 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,16,122,124,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,47488),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,273861838871),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,13185588396032),(1,1090921693184),(1,270591328256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22837408 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,976,980,1440,1448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34510754 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,976,980,1440,1448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2088763392),(1,4261412864),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33954022 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,16,980,992,1440,1448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,34243084288),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048),(1,9152143360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32336926 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,16,244,248,362,364,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,50070021),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273845061655),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28256770 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,16,122,124,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,4076601861),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,134217728),(1,2088763392),(1,4261412864),(1,34242822144),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,8795124137984),(1,4389495373824),(1,1090921693184),(1,64432898048),(1,43511881728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28043402 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,8,122,124,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,45440),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,273861838871),(1,393216),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,9135202304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26129240 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21669526 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21669526 24543174 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24543174 26359920 = true) ∧ (PieceTen.feeOK ⟨20,16,60,61,90,92,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 26359920 28607406 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 28607406 30741966 = true) ∧ (PieceTen.feeOK ⟨160,16,486,488,720,728,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 30741966 31433264 = true) ∧ (PieceTen.feeOK ⟨320,16,972,976,1440,1448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 31433264 33432494 = true) ∧ (PieceTen.feeOK ⟨320,32,972,976,1440,1448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 33432494 35216664 = true) ∧ (PieceTen.feeOK ⟨320,64,972,976,1440,1448,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 35216664 35695394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21669526 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,60,61,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21669526 24543174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,60,61,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24543174 26359920 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,60,61,90,92,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 26359920 28607406 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,120,122,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 28607406 30741966 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,486,488,720,728,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 30741966 31433264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,972,976,1440,1448,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 31433264 33432494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,972,976,1440,1448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 33432494 35216664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,972,976,1440,1448,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 35216664 35695394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,972,976,1440,1448,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 35695394 36196182 = true) ∧ (PieceTen.feeOK ⟨320,128,972,976,1440,1448,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p010 State.av008 35695394 36629006 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av001 24543174 25620762 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 25620762 27850762 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,360,362,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 27850762 29419180 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,360,362,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 29419180 31395164 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,720,724,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 31395164 33064780 = true) ∧ (PieceTen.feeOK ⟨160,32,484,488,720,724,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 33064780 34172182 = true) ∧ (PieceTen.feeOK ⟨320,32,972,976,1440,1448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 34172182 35503858 = true) ∧ (PieceTen.feeOK ⟨320,64,972,976,1440,1448,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 35503858 35858338 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,360,362,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av013 29419180 31920074 = true) ∧ (PieceTen.feeOK ⟨80,8,240,244,362,364,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av012 27850762 29250520 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p021 State.av000 21669526 22101582 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 22101582 22837408 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 22837408 25016596 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 25016596 26342086 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,972,976,1440,1448,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av008 35695394 36196182 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,972,976,1440,1448,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p010 State.av008 35695394 36629006 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,60,61,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av001 24543174 25620762 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,120,122,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 25620762 27850762 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,240,244,360,362,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 27850762 29419180 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,240,244,360,362,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 29419180 31395164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,484,488,720,724,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 31395164 33064780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,484,488,720,724,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 33064780 34172182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,972,976,1440,1448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 34172182 35503858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,972,976,1440,1448,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 35503858 35858338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,240,244,360,362,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av013 29419180 31920074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,240,244,362,364,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av012 27850762 29250520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,61,62,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p021 State.av000 21669526 22101582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,61,62,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 22101582 22837408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,122,124,180,182,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 22837408 25016596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,122,124,180,182,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 25016596 26342086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,244,246,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 26342086 27711316 = true) ∧ (PieceTen.feeOK ⟨160,16,488,492,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 27711316 28109380 = true) ∧ (PieceTen.feeOK ⟨320,16,976,980,1440,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 28109380 31331852 = true) ∧ (PieceTen.feeOK ⟨320,16,980,984,1440,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 28109380 28617858 = true) ∧ (PieceTen.feeOK ⟨640,16,1960,1968,2880,2888,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 28617858 31297734 = true) ∧ (PieceTen.feeOK ⟨640,32,1960,1968,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 31297734 34291454 = true) ∧ (PieceTen.feeOK ⟨640,32,1960,1968,2880,2888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 31297734 34336416 = true) ∧ (PieceTen.feeOK ⟨640,16,1960,1968,2888,2896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av028 28617858 31235472 = true) ∧ (PieceTen.feeOK ⟨80,16,246,248,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av024 26342086 26513136 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 26513136 28796602 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1440,1444,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 28796602 30458720 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1440,1444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 30458720 31443906 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1976,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 31443906 32198626 = true) ∧ (PieceTen.feeOK ⟨1280,32,3936,3952,5760,5768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32198626 32256864 = true) ∧ (PieceTen.feeOK ⟨2560,32,7872,7888,11520,11536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 32256864 33649184 = true) ∧ (PieceTen.feeOK ⟨2560,32,7888,7904,11520,11536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 32256864 33337096 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,244,246,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 26342086 27711316 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,488,492,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 27711316 28109380 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,976,980,1440,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 28109380 31331852 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,980,984,1440,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 28109380 28617858 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,1960,1968,2880,2888,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 28617858 31297734 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1960,1968,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 31297734 34291454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1960,1968,2880,2888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 31297734 34336416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,1960,1968,2888,2896,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av028 28617858 31235472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,246,248,360,364,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av024 26342086 26513136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,492,496,720,724,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 26513136 28796602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1440,1444,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 28796602 30458720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1440,1444,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 30458720 31443906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,1968,1976,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 31443906 32198626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,3936,3952,5760,5768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 32198626 32256864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,7872,7888,11520,11536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 32256864 33649184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,32,7888,7904,11520,11536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 32256864 33337096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7888,7904,11520,11536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 33337096 34983136 = true) ∧ (PieceTen.feeOK ⟨2560,64,7888,7904,11520,11536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 33337096 34079492 = true) ∧ (PieceTen.feeOK ⟨1280,32,3936,3952,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av037 32198626 34185850 = true) ∧ (PieceTen.feeOK ⟨1280,64,3936,3952,5768,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 34185850 35141956 = true) ∧ (PieceTen.feeOK ⟨640,32,1976,1984,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av036 31443906 32377518 = true) ∧ (PieceTen.feeOK ⟨1280,32,3952,3968,5760,5768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 32377518 32563322 = true) ∧ (PieceTen.feeOK ⟨2560,64,7904,7920,11520,11536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 32563322 33833024 = true) ∧ (PieceTen.feeOK ⟨5120,64,15808,15824,23040,23072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 33833024 34300930 = true) ∧ (PieceTen.feeOK ⟨10240,128,31616,31648,46112,46144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 34300930 35786028 = true) ∧ (PieceTen.feeOK ⟨10240,128,31616,31648,46112,46144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av048 34300930 35376596 = true) ∧ (PieceTen.feeOK ⟨10240,64,31648,31680,46112,46144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 33833024 34060438 = true) ∧ (PieceTen.feeOK ⟨10240,128,31648,31680,46112,46144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 34060438 34528344 = true) ∧ (PieceTen.feeOK ⟨20480,128,63296,63360,92256,92288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 34528344 35604010 = true) ∧ (PieceTen.feeOK ⟨10240,128,31648,31680,46112,46144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av051 34060438 35136104 = true) ∧ (PieceTen.feeOK ⟨2560,64,7904,7920,11520,11536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av046 32563322 33318042 = true) ∧ (PieceTen.feeOK ⟨2560,256,7904,7920,11520,11536,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 33318042 33891262 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,7888,7904,11520,11536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 33337096 34983136 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,7888,7904,11520,11536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 33337096 34079492 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,3936,3952,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av037 32198626 34185850 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3936,3952,5768,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 34185850 35141956 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1976,1984,2880,2888,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av036 31443906 32377518 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,3952,3968,5760,5768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 32377518 32563322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,7904,7920,11520,11536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 32563322 33833024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,15808,15824,23040,23072,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 33833024 34300930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,128,31616,31648,46112,46144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 34300930 35786028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,128,31616,31648,46112,46144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p050 State.av048 34300930 35376596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,64,31648,31680,46112,46144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av047 33833024 34060438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,128,31648,31680,46112,46144,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 34060438 34528344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,128,63296,63360,92256,92288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 34528344 35604010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,31648,31680,46112,46144,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p054 State.av051 34060438 35136104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,7904,7920,11520,11536,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av046 32563322 33318042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,7904,7920,11520,11536,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av055 33318042 33891262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7920,7936,11520,11536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av046 32563322 33064110 = true) ∧ (PieceTen.feeOK ⟨10240,64,31680,31712,46112,46144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 33064110 33545456 = true) ∧ (PieceTen.feeOK ⟨20480,64,63360,63424,92224,92256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 33545456 33774442 = true) ∧ (PieceTen.feeOK ⟨20480,128,63360,63424,92256,92288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av058 33545456 34907118 = true) ∧ (PieceTen.feeOK ⟨20480,128,63360,63424,92256,92288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av058 33545456 34621122 = true) ∧ (PieceTen.feeOK ⟨1280,32,3952,3968,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av045 32377518 32604932 = true) ∧ (PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 32604932 34181386 = true) ∧ (PieceTen.feeOK ⟨2560,64,7904,7920,11536,11552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 34181386 35920096 = true) ∧ (PieceTen.feeOK ⟨5120,64,15808,15824,23072,23104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 35920096 36876202 = true) ∧ (PieceTen.feeOK ⟨5120,128,15824,15840,23072,23104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av064 35920096 36388002 = true) ∧ (PieceTen.feeOK ⟨5120,128,15824,15840,23072,23104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av064 35920096 36408296 = true) ∧ (PieceTen.feeOK ⟨2560,64,7920,7936,11536,11552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av063 34181386 34220570 = true) ∧ (PieceTen.feeOK ⟨2560,128,7920,7936,11536,11552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 34220570 34977580 = true) ∧ (PieceTen.feeOK ⟨5120,128,15840,15856,23072,23104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 34977580 35550800 = true) ∧ (PieceTen.feeOK ⟨5120,256,15840,15856,23072,23104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 35550800 36018706 = true) ∧ (PieceTen.feeOK ⟨5120,256,15840,15856,23072,23104,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p072 State.av070 35550800 35697420 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,7920,7936,11520,11536,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av046 32563322 33064110 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,64,31680,31712,46112,46144,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 33064110 33545456 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,64,63360,63424,92224,92256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 33545456 33774442 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,128,63360,63424,92256,92288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p060 State.av058 33545456 34907118 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,128,63360,63424,92256,92288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av058 33545456 34621122 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,3952,3968,5768,5776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av045 32377518 32604932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 32604932 34181386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,7904,7920,11536,11552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 34181386 35920096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,15808,15824,23072,23104,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 35920096 36876202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,15824,15840,23072,23104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p066 State.av064 35920096 36388002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,15824,15840,23072,23104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p067 State.av064 35920096 36408296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,7920,7936,11536,11552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av063 34181386 34220570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,7920,7936,11536,11552,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 34220570 34977580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,15840,15856,23072,23104,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 34977580 35550800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,15840,15856,23072,23104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 35550800 36018706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,15840,15856,23072,23104,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p072 State.av070 35550800 35697420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7920,7936,11536,11552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p073 State.av068 34220570 34870268 = true) ∧ (PieceTen.feeOK ⟨5120,128,15840,15856,23072,23104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 34870268 35278748 = true) ∧ (PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av062 32604932 34592156 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1440,1444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av035 30458720 31891188 = true) ∧ (PieceTen.feeOK ⟨320,16,984,992,1444,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av034 28796602 33498084 = true) ∧ (PieceTen.feeOK ⟨320,32,984,992,1444,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 33498084 33986284 = true) ∧ (PieceTen.feeOK ⟨640,32,1968,1984,2888,2892,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 33986284 35403868 = true) ∧ (PieceTen.feeOK ⟨1280,32,3952,3968,5776,5784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 35403868 35676830 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,724,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av033 26513136 30075018 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av023 25016596 26917486 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,360,362,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 26917486 30147478 = true) ∧ (PieceTen.feeOK ⟨160,16,488,492,720,724,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 30147478 32799814 = true) ∧ (PieceTen.feeOK ⟨160,32,488,492,720,724,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 32799814 34512812 = true) ∧ (PieceTen.feeOK ⟨320,32,976,980,1440,1448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 34512812 35387714 = true) ∧ (PieceTen.feeOK ⟨320,64,976,980,1440,1448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 35387714 35720272 = true) ∧ (PieceTen.feeOK ⟨640,64,1952,1956,2880,2896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 35720272 36221060 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,7920,7936,11536,11552,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p073 State.av068 34220570 34870268 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,15840,15856,23072,23104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 34870268 35278748 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3952,3968,5768,5776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av062 32604932 34592156 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1440,1444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av035 30458720 31891188 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,984,992,1444,1448,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av034 28796602 33498084 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,984,992,1444,1448,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 33498084 33986284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1968,1984,2888,2892,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 33986284 35403868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,32,3952,3968,5776,5784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 35403868 35676830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,492,496,724,728,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av033 26513136 30075018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,16,122,124,180,182,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av023 25016596 26917486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,244,248,360,362,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 26917486 30147478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,488,492,720,724,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 30147478 32799814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,488,492,720,724,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 32799814 34512812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,976,980,1440,1448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 34512812 35387714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,976,980,1440,1448,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 35387714 35720272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,1952,1956,2880,2896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p088 State.av087 35720272 36221060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1956,1960,2880,2896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av087 35720272 36653884 = true) ∧ (PieceTen.feeOK ⟨320,32,980,984,1440,1448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av085 34512812 35446424 = true) ∧ (PieceTen.feeOK ⟨160,32,488,492,720,724,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av084 32799814 35333466 = true) ∧ (PieceTen.feeOK ⟨320,32,976,980,1440,1448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 35333466 35821666 = true) ∧ (PieceTen.feeOK ⟨1280,32,3904,3920,5760,5768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 35821666 36490074 = true) ∧ (PieceTen.feeOK ⟨1280,64,3904,3920,5760,5768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 36490074 36942934 = true) ∧ (PieceTen.feeOK ⟨160,16,492,496,720,724,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av083 30147478 30808128 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av082 26917486 31880920 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av021 22101582 26129240 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 26129240 28043402 = true) ∧ (PieceTen.feeOK ⟨40,16,122,124,180,182,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 28043402 28256770 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,360,362,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 28256770 32336926 = true) ∧ (PieceTen.feeOK ⟨320,16,976,980,1440,1448,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 32336926 33954022 = true) ∧ (PieceTen.feeOK ⟨320,32,976,980,1440,1448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 33954022 34510754 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,1956,1960,2880,2896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p089 State.av087 35720272 36653884 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,980,984,1440,1448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av085 34512812 35446424 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,488,492,720,724,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av084 32799814 35333466 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,976,980,1440,1448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av091 35333466 35821666 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,3904,3920,5760,5768,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av092 35821666 36490074 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,3904,3920,5760,5768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 36490074 36942934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,492,496,720,724,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av083 30147478 30808128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,244,248,362,364,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av082 26917486 31880920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20,8,61,62,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av021 22101582 26129240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,8,122,124,180,182,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 26129240 28043402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40,16,122,124,180,182,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 28043402 28256770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,244,248,360,362,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 28256770 32336926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,16,976,980,1440,1448,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 32336926 33954022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,976,980,1440,1448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 33954022 34510754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,4,5⟩ State.av002 26359920 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,182,184,4,5⟩ State.av002 26359920 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,60,61,90,92,4,5⟩ State.av002 26359920 := PieceTen.cutY 2 (by decide) 182 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,480,486,720,728,5,6⟩ State.av004 30741966 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,1440,1448,10,11⟩ State.av006 33432494 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,1440,1448,22,23⟩ State.av007 35216664 := L004.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,972,976,1440,1448,46,47⟩ State.av009 36196182 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,972,976,1440,1448,46,47⟩ State.av008 35695394 := PieceTen.fee F009.valid n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,972,976,1440,1448,47,48⟩ State.av010 36629006 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,972,976,1440,1448,47,48⟩ State.av008 35695394 := PieceTen.fee F010.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,1440,1448,23,24⟩ State.av008 35695394 := PieceTen.cutT 2 (by decide) 47 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,1440,1448,23,24⟩ State.av007 35216664 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,1440,1448,11,12⟩ State.av007 35216664 := PieceTen.cutT 2 (by decide) 23 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,1440,1448,11,12⟩ State.av006 33432494 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,972,976,1440,1448,5,6⟩ State.av006 33432494 := PieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,972,976,1440,1448,5,6⟩ State.av005 31433264 := PieceTen.fee F006.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,972,976,1448,1456,5,6⟩ State.av005 31433264 := L007.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,486,488,720,728,5,6⟩ State.av005 31433264 := PieceTen.cutY 2 (by decide) 1448 n0016 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,486,488,720,728,5,6⟩ State.av004 30741966 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,5,6⟩ State.av004 30741966 := PieceTen.cutX 4 (by decide) 486 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,5,6⟩ State.av003 28607406 := PieceTen.fee F004.valid n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,182,184,5,6⟩ State.av003 28607406 := L008.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,60,61,90,92,5,6⟩ State.av003 28607406 := PieceTen.cutY 2 (by decide) 182 n0011 n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,60,61,90,92,5,6⟩ State.av002 26359920 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,90,92,2,3⟩ State.av002 26359920 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,90,92,2,3⟩ State.av001 24543174 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,720,724,12,13⟩ State.av014 31395164 := L009.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,720,724,13,14⟩ State.av014 31395164 := L010.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,720,724,6,7⟩ State.av014 31395164 := PieceTen.cutT 2 (by decide) 13 n0039 n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,968,972,1440,1448,12,13⟩ State.av016 34172182 := L011.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,1440,1448,24,25⟩ State.av018 35858338 := L012.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,1440,1448,24,25⟩ State.av017 35503858 := PieceTen.fee F018.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,972,976,1440,1448,25,26⟩ State.av017 35503858 := L013.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,1440,1448,12,13⟩ State.av017 35503858 := PieceTen.cutT 2 (by decide) 25 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,972,976,1440,1448,12,13⟩ State.av016 34172182 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,720,724,12,13⟩ State.av016 34172182 := PieceTen.cutX 2 (by decide) 972 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,720,724,12,13⟩ State.av015 33064780 := PieceTen.fee F016.valid n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,720,724,13,14⟩ State.av015 33064780 := L014.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,720,724,6,7⟩ State.av015 33064780 := PieceTen.cutT 2 (by decide) 13 n0043 n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,720,724,6,7⟩ State.av014 31395164 := PieceTen.fee F015.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,360,362,6,7⟩ State.av014 31395164 := PieceTen.cutX 2 (by decide) 484 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,360,362,6,7⟩ State.av013 29419180 := PieceTen.fee F014.valid n0037
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,720,724,14,15⟩ State.av019 31920074 := L015.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,720,724,15,16⟩ State.av019 31920074 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,720,724,7,8⟩ State.av019 31920074 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,720,724,7,8⟩ State.av019 31920074 := L017.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,360,362,7,8⟩ State.av019 31920074 := PieceTen.cutX 2 (by decide) 484 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,360,362,7,8⟩ State.av013 29419180 := PieceTen.fee F019.valid n0053
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,360,362,3,4⟩ State.av013 29419180 := PieceTen.cutT 2 (by decide) 7 n0036 n0052
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,360,362,3,4⟩ State.av012 27850762 := PieceTen.fee F013.valid n0035
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,362,364,6,7⟩ State.av020 29250520 := L018.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,362,364,7,8⟩ State.av020 29250520 := L019.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,362,364,3,4⟩ State.av020 29250520 := PieceTen.cutT 2 (by decide) 7 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,362,364,3,4⟩ State.av012 27850762 := PieceTen.fee F020.valid n0059
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,180,182,3,4⟩ State.av012 27850762 := PieceTen.cutY 2 (by decide) 362 n0034 n0058
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,180,182,3,4⟩ State.av011 25620762 := PieceTen.fee F012.valid n0033
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,182,184,3,4⟩ State.av011 25620762 := L020.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,90,92,3,4⟩ State.av011 25620762 := PieceTen.cutY 2 (by decide) 182 n0032 n0062
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,90,92,3,4⟩ State.av001 24543174 := PieceTen.fee F011.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,90,92,1,2⟩ State.av001 24543174 := PieceTen.cutT 2 (by decide) 3 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,90,92,1,2⟩ State.av000 21669526 := PieceTen.fee F001.valid n0003
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,976,980,1440,1448,4,5⟩ State.av027 31331852 := L021.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,976,980,1440,1448,4,5⟩ State.av026 28109380 := PieceTen.fee F027.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1960,1968,2880,2888,8,9⟩ State.av030 34291454 := L022.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1960,1968,2880,2888,8,9⟩ State.av029 31297734 := PieceTen.fee F030.valid n0082
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1960,1968,2880,2888,9,10⟩ State.av031 34336416 := L023.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1960,1968,2880,2888,9,10⟩ State.av029 31297734 := PieceTen.fee F031.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,1960,1968,2880,2888,4,5⟩ State.av029 31297734 := PieceTen.cutT 2 (by decide) 9 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1960,1968,2880,2888,4,5⟩ State.av028 28617858 := PieceTen.fee F029.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,1960,1968,2888,2896,4,5⟩ State.av032 31235472 := L024.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,1960,1968,2888,2896,4,5⟩ State.av028 28617858 := PieceTen.fee F032.valid n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,980,984,1440,1448,4,5⟩ State.av028 28617858 := PieceTen.cutY 2 (by decide) 2888 n0079 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,980,984,1440,1448,4,5⟩ State.av026 28109380 := PieceTen.fee F028.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,720,724,4,5⟩ State.av026 28109380 := PieceTen.cutX 2 (by decide) 980 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,720,724,4,5⟩ State.av025 27711316 := PieceTen.fee F026.valid n0074
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,724,728,4,5⟩ State.av025 27711316 := L025.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,360,364,4,5⟩ State.av025 27711316 := PieceTen.cutY 2 (by decide) 724 n0073 n0087
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,360,364,4,5⟩ State.av024 26342086 := PieceTen.fee F025.valid n0072
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,32,7872,7888,11520,11536,8,9⟩ State.av039 33649184 := L026.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,7872,7888,11520,11536,8,9⟩ State.av038 32256864 := PieceTen.fee F039.valid n0101
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,7888,7904,11520,11536,16,17⟩ State.av041 34983136 := L027.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,7888,7904,11520,11536,16,17⟩ State.av040 33337096 := PieceTen.fee F041.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,7888,7904,11520,11536,17,18⟩ State.av042 34079492 := L028.paid State.av042
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,7888,7904,11520,11536,17,18⟩ State.av040 33337096 := PieceTen.fee F042.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,32,7888,7904,11520,11536,8,9⟩ State.av040 33337096 := PieceTen.cutT 2 (by decide) 17 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,32,7888,7904,11520,11536,8,9⟩ State.av038 32256864 := PieceTen.fee F040.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5760,5768,8,9⟩ State.av038 32256864 := PieceTen.cutX 2 (by decide) 7888 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5760,5768,8,9⟩ State.av037 32198626 := PieceTen.fee F038.valid n0099
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,3936,3952,5768,5776,16,17⟩ State.av044 35141956 := L029.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,3936,3952,5768,5776,16,17⟩ State.av043 34185850 := PieceTen.fee F044.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,3936,3952,5768,5776,17,18⟩ State.av043 34185850 := L030.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5768,5776,8,9⟩ State.av043 34185850 := PieceTen.cutT 2 (by decide) 17 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5768,5776,8,9⟩ State.av037 32198626 := PieceTen.fee F043.valid n0109
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2880,2888,8,9⟩ State.av037 32198626 := PieceTen.cutY 2 (by decide) 5768 n0098 n0108
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2880,2888,8,9⟩ State.av036 31443906 := PieceTen.fee F037.valid n0097
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,64,31616,31648,46080,46112,16,17⟩ State.av048 34300930 := L031.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,128,31616,31648,46112,46144,32,33⟩ State.av049 35786028 := L032.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,31616,31648,46112,46144,32,33⟩ State.av048 34300930 := PieceTen.fee F049.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,128,31616,31648,46112,46144,33,34⟩ State.av050 35376596 := L033.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,128,31616,31648,46112,46144,33,34⟩ State.av048 34300930 := PieceTen.fee F050.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,64,31616,31648,46112,46144,16,17⟩ State.av048 34300930 := PieceTen.cutT 2 (by decide) 33 n0124 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,15808,15824,23040,23072,16,17⟩ State.av048 34300930 := PieceTen.cutY 2 (by decide) 46112 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,15808,15824,23040,23072,16,17⟩ State.av047 33833024 := PieceTen.fee F048.valid n0121
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,64,31648,31680,46080,46112,16,17⟩ State.av047 33833024 := L034.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,128,63296,63360,92224,92256,32,33⟩ State.av052 34528344 := L035.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,128,63296,63360,92256,92288,32,33⟩ State.av053 35604010 := L036.paid State.av053
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,128,63296,63360,92256,92288,32,33⟩ State.av052 34528344 := PieceTen.fee F053.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,31648,31680,46112,46144,32,33⟩ State.av052 34528344 := PieceTen.cutY 2 (by decide) 92256 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,31648,31680,46112,46144,32,33⟩ State.av051 34060438 := PieceTen.fee F052.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,31648,31680,46112,46144,33,34⟩ State.av054 35136104 := L037.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,31648,31680,46112,46144,33,34⟩ State.av051 34060438 := PieceTen.fee F054.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,64,31648,31680,46112,46144,16,17⟩ State.av051 34060438 := PieceTen.cutT 2 (by decide) 33 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,64,31648,31680,46112,46144,16,17⟩ State.av047 33833024 := PieceTen.fee F051.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,64,15824,15840,23040,23072,16,17⟩ State.av047 33833024 := PieceTen.cutY 2 (by decide) 46112 n0129 n0130
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7920,11520,11536,16,17⟩ State.av047 33833024 := PieceTen.cutX 2 (by decide) 15824 n0120 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7920,11520,11536,16,17⟩ State.av046 32563322 := PieceTen.fee F047.valid n0119
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,7904,7920,11520,11536,68,69⟩ State.av056 33891262 := L038.paid State.av056
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,7904,7920,11520,11536,68,69⟩ State.av055 33318042 := PieceTen.fee F056.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,256,7904,7920,11520,11536,69,72⟩ State.av055 33318042 := L039.paid State.av055
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7920,11520,11536,17,18⟩ State.av055 33318042 := PieceTen.cutT 4 (by decide) 69 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7920,11520,11536,17,18⟩ State.av046 32563322 := PieceTen.fee F055.valid n0140
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,32,7904,7920,11520,11536,8,9⟩ State.av046 32563322 := PieceTen.cutT 2 (by decide) 17 n0118 n0139
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,64,15840,15872,23040,23056,16,17⟩ State.av057 33064110 := L040.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,64,63360,63424,92224,92256,16,17⟩ State.av059 33774442 := L041.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,64,63360,63424,92224,92256,16,17⟩ State.av058 33545456 := PieceTen.fee F059.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,128,63360,63424,92256,92288,32,33⟩ State.av060 34907118 := L042.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,128,63360,63424,92256,92288,32,33⟩ State.av058 33545456 := PieceTen.fee F060.valid n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,128,63360,63424,92256,92288,33,34⟩ State.av061 34621122 := L043.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,128,63360,63424,92256,92288,33,34⟩ State.av058 33545456 := PieceTen.fee F061.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,64,63360,63424,92256,92288,16,17⟩ State.av058 33545456 := PieceTen.cutT 2 (by decide) 33 n0154 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,64,31680,31712,46112,46144,16,17⟩ State.av058 33545456 := PieceTen.cutY 2 (by decide) 92256 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,64,31680,31712,46112,46144,16,17⟩ State.av057 33064110 := PieceTen.fee F058.valid n0150
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,46112,46144,32,33⟩ State.av057 33064110 := L044.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,31712,31744,46112,46144,33,34⟩ State.av057 33064110 := L045.paid State.av057
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,64,31712,31744,46112,46144,16,17⟩ State.av057 33064110 := PieceTen.cutT 2 (by decide) 33 n0159 n0160
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,15840,15872,23056,23072,16,17⟩ State.av057 33064110 := PieceTen.cutX 2 (by decide) 31712 n0149 n0158
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,7920,7936,11520,11536,16,17⟩ State.av057 33064110 := PieceTen.cutY 2 (by decide) 23056 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,7920,7936,11520,11536,16,17⟩ State.av046 32563322 := PieceTen.fee F057.valid n0146
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11520,11536,34,35⟩ State.av046 32563322 := L046.paid State.av046
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11520,11536,35,36⟩ State.av046 32563322 := L047.paid State.av046
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,7920,7936,11520,11536,17,18⟩ State.av046 32563322 := PieceTen.cutT 2 (by decide) 35 n0162 n0163
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,32,7920,7936,11520,11536,8,9⟩ State.av046 32563322 := PieceTen.cutT 2 (by decide) 17 n0145 n0161
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5760,5768,8,9⟩ State.av046 32563322 := PieceTen.cutX 2 (by decide) 7920 n0117 n0144
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5760,5768,8,9⟩ State.av045 32377518 := PieceTen.fee F046.valid n0116
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,15808,15824,23072,23104,16,17⟩ State.av065 36876202 := L048.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,15808,15824,23072,23104,16,17⟩ State.av064 35920096 := PieceTen.fee F065.valid n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,15824,15840,23072,23104,32,33⟩ State.av066 36388002 := L049.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,15824,15840,23072,23104,32,33⟩ State.av064 35920096 := PieceTen.fee F066.valid n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,15824,15840,23072,23104,33,34⟩ State.av067 36408296 := L050.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,15824,15840,23072,23104,33,34⟩ State.av064 35920096 := PieceTen.fee F067.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,15824,15840,23072,23104,16,17⟩ State.av064 35920096 := PieceTen.cutT 2 (by decide) 33 n0173 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7920,11536,11552,16,17⟩ State.av064 35920096 := PieceTen.cutX 2 (by decide) 15824 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7920,11536,11552,16,17⟩ State.av063 34181386 := PieceTen.fee F064.valid n0169
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15856,23072,23104,64,65⟩ State.av071 36018706 := L051.paid State.av071
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15856,23072,23104,64,65⟩ State.av070 35550800 := PieceTen.fee F071.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15856,23072,23104,65,66⟩ State.av072 35697420 := L052.paid State.av072
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,15840,15856,23072,23104,65,66⟩ State.av070 35550800 := PieceTen.fee F072.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15856,23072,23104,32,33⟩ State.av070 35550800 := PieceTen.cutT 2 (by decide) 65 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15856,23072,23104,32,33⟩ State.av069 34977580 := PieceTen.fee F070.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,23072,23104,32,33⟩ State.av069 34977580 := L053.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11536,11552,32,33⟩ State.av069 34977580 := PieceTen.cutX 2 (by decide) 15856 n0181 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11536,11552,32,33⟩ State.av068 34220570 := PieceTen.fee F069.valid n0180
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15856,23072,23104,33,34⟩ State.av074 35278748 := L054.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,15840,15856,23072,23104,33,34⟩ State.av073 34870268 := PieceTen.fee F074.valid n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,15856,15872,23072,23104,33,34⟩ State.av073 34870268 := L055.paid State.av073
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11536,11552,33,34⟩ State.av073 34870268 := PieceTen.cutX 2 (by decide) 15856 n0190 n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,7920,7936,11536,11552,33,34⟩ State.av068 34220570 := PieceTen.fee F073.valid n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,7920,7936,11536,11552,16,17⟩ State.av068 34220570 := PieceTen.cutT 2 (by decide) 33 n0179 n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,7920,7936,11536,11552,16,17⟩ State.av063 34181386 := PieceTen.fee F068.valid n0178
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,16,17⟩ State.av063 34181386 := PieceTen.cutX 2 (by decide) 7920 n0168 n0177
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,16,17⟩ State.av062 32604932 := PieceTen.fee F063.valid n0167
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,7904,7920,11536,11552,17,18⟩ State.av075 34592156 := L056.paid State.av075
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,7920,7936,11536,11552,17,18⟩ State.av075 34592156 := L057.paid State.av075
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,17,18⟩ State.av075 34592156 := PieceTen.cutX 2 (by decide) 7920 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5768,5776,17,18⟩ State.av062 32604932 := PieceTen.fee F075.valid n0194
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5768,5776,8,9⟩ State.av062 32604932 := PieceTen.cutT 2 (by decide) 17 n0166 n0193
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5768,5776,8,9⟩ State.av045 32377518 := PieceTen.fee F062.valid n0165
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2880,2888,8,9⟩ State.av045 32377518 := PieceTen.cutY 2 (by decide) 5768 n0115 n0164
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2880,2888,8,9⟩ State.av036 31443906 := PieceTen.fee F045.valid n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,8,9⟩ State.av036 31443906 := PieceTen.cutX 2 (by decide) 1976 n0096 n0113
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,8,9⟩ State.av035 30458720 := PieceTen.fee F036.valid n0095
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2880,2888,9,10⟩ State.av076 31891188 := L058.paid State.av076
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2880,2888,9,10⟩ State.av076 31891188 := L059.paid State.av076
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,9,10⟩ State.av076 31891188 := PieceTen.cutX 2 (by decide) 1976 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1440,1444,9,10⟩ State.av035 30458720 := PieceTen.fee F076.valid n0198
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1440,1444,4,5⟩ State.av035 30458720 := PieceTen.cutT 2 (by decide) 9 n0094 n0197
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1440,1444,4,5⟩ State.av034 28796602 := PieceTen.fee F035.valid n0093
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,3936,3952,5776,5784,8,9⟩ State.av079 35403868 := L060.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5776,5784,16,17⟩ State.av080 35676830 := L061.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,3952,3968,5776,5784,17,18⟩ State.av080 35676830 := L062.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5776,5784,8,9⟩ State.av080 35676830 := PieceTen.cutT 2 (by decide) 17 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,3952,3968,5776,5784,8,9⟩ State.av079 35403868 := PieceTen.fee F080.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2888,2892,8,9⟩ State.av079 35403868 := PieceTen.cutX 2 (by decide) 3952 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2888,2892,8,9⟩ State.av078 33986284 := PieceTen.fee F079.valid n0206
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1984,2892,2896,8,9⟩ State.av078 33986284 := L063.paid State.av078
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1444,1448,8,9⟩ State.av078 33986284 := PieceTen.cutY 2 (by decide) 2892 n0205 n0212
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1444,1448,8,9⟩ State.av077 33498084 := PieceTen.fee F078.valid n0204
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1444,1448,9,10⟩ State.av077 33498084 := L064.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1444,1448,4,5⟩ State.av077 33498084 := PieceTen.cutT 2 (by decide) 9 n0203 n0213
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,984,992,1444,1448,4,5⟩ State.av034 28796602 := PieceTen.fee F077.valid n0202
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,720,724,4,5⟩ State.av034 28796602 := PieceTen.cutY 2 (by decide) 1444 n0092 n0201
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,720,724,4,5⟩ State.av033 26513136 := PieceTen.fee F034.valid n0091
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,724,728,4,5⟩ State.av081 30075018 := L065.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,724,728,4,5⟩ State.av033 26513136 := PieceTen.fee F081.valid n0215
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,360,364,4,5⟩ State.av033 26513136 := PieceTen.cutY 2 (by decide) 724 n0090 n0214
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,246,248,360,364,4,5⟩ State.av024 26342086 := PieceTen.fee F033.valid n0089
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,4,5⟩ State.av024 26342086 := PieceTen.cutX 2 (by decide) 246 n0071 n0088
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,4,5⟩ State.av023 25016596 := PieceTen.fee F024.valid n0070
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,976,980,1440,1448,20,21⟩ State.av086 35387714 := L066.paid State.av086
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1956,2880,2896,21,22⟩ State.av088 36221060 := L067.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,1952,1956,2880,2896,21,22⟩ State.av087 35720272 := PieceTen.fee F088.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1956,1960,2880,2896,21,22⟩ State.av089 36653884 := L068.paid State.av089
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,1956,1960,2880,2896,21,22⟩ State.av087 35720272 := PieceTen.fee F089.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,976,980,1440,1448,21,22⟩ State.av087 35720272 := PieceTen.cutX 2 (by decide) 1956 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,976,980,1440,1448,21,22⟩ State.av086 35387714 := PieceTen.fee F087.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,976,980,1440,1448,10,11⟩ State.av086 35387714 := PieceTen.cutT 2 (by decide) 21 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,976,980,1440,1448,10,11⟩ State.av085 34512812 := PieceTen.fee F086.valid n0225
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,980,984,1440,1448,10,11⟩ State.av090 35446424 := L069.paid State.av090
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,980,984,1440,1448,10,11⟩ State.av085 34512812 := PieceTen.fee F090.valid n0234
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,720,724,10,11⟩ State.av085 34512812 := PieceTen.cutX 2 (by decide) 980 n0224 n0233
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,720,724,10,11⟩ State.av084 32799814 := PieceTen.fee F085.valid n0223
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,7808,7824,11520,11536,22,23⟩ State.av094 36942934 := L070.paid State.av094
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,7824,7840,11520,11536,22,23⟩ State.av094 36942934 := L071.paid State.av094
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,3904,3920,5760,5768,22,23⟩ State.av094 36942934 := PieceTen.cutX 2 (by decide) 7824 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3904,3920,5760,5768,22,23⟩ State.av093 36490074 := PieceTen.fee F094.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,3904,3920,5760,5768,23,24⟩ State.av093 36490074 := L072.paid State.av093
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,3904,3920,5760,5768,11,12⟩ State.av093 36490074 := PieceTen.cutT 2 (by decide) 23 n0241 n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,3904,3920,5760,5768,11,12⟩ State.av092 35821666 := PieceTen.fee F093.valid n0240
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,32,3904,3920,5768,5792,11,12⟩ State.av092 35821666 := L073.paid State.av092
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,976,980,1440,1448,11,12⟩ State.av092 35821666 := PieceTen.cutY 4 (by decide) 5768 n0239 n0246
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,976,980,1440,1448,11,12⟩ State.av091 35333466 := PieceTen.fee F092.valid n0238
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,980,984,1440,1448,11,12⟩ State.av091 35333466 := L074.paid State.av091
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,720,724,11,12⟩ State.av091 35333466 := PieceTen.cutX 2 (by decide) 980 n0237 n0247
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,720,724,11,12⟩ State.av084 32799814 := PieceTen.fee F091.valid n0236
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,720,724,5,6⟩ State.av084 32799814 := PieceTen.cutT 2 (by decide) 11 n0222 n0235
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,720,724,5,6⟩ State.av083 30147478 := PieceTen.fee F084.valid n0221
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,720,724,5,6⟩ State.av095 30808128 := L075.paid State.av095
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,720,724,5,6⟩ State.av083 30147478 := PieceTen.fee F095.valid n0249
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,360,362,5,6⟩ State.av083 30147478 := PieceTen.cutX 2 (by decide) 492 n0220 n0248
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,360,362,5,6⟩ State.av082 26917486 := PieceTen.fee F083.valid n0219
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,362,364,5,6⟩ State.av096 31880920 := L076.paid State.av096
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,362,364,5,6⟩ State.av082 26917486 := PieceTen.fee F096.valid n0251
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,5,6⟩ State.av082 26917486 := PieceTen.cutY 2 (by decide) 362 n0218 n0250
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,5,6⟩ State.av023 25016596 := PieceTen.fee F082.valid n0217
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,180,182,2,3⟩ State.av023 25016596 := PieceTen.cutT 2 (by decide) 5 n0069 n0216
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,180,182,2,3⟩ State.av022 22837408 := PieceTen.fee F023.valid n0068
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,182,184,4,5⟩ State.av022 22837408 := L077.paid State.av022
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,182,184,5,6⟩ State.av022 22837408 := L078.paid State.av022
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,182,184,2,3⟩ State.av022 22837408 := PieceTen.cutT 2 (by decide) 5 n0253 n0254
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,90,92,2,3⟩ State.av022 22837408 := PieceTen.cutY 2 (by decide) 182 n0067 n0252
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,90,92,2,3⟩ State.av021 22101582 := PieceTen.fee F022.valid n0066
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,976,980,1440,1448,12,13⟩ State.av102 34510754 := L079.paid State.av102
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,976,980,1440,1448,12,13⟩ State.av101 33954022 := PieceTen.fee F102.valid n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,976,980,1440,1448,13,14⟩ State.av101 33954022 := L080.paid State.av101
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,16,976,980,1440,1448,6,7⟩ State.av101 33954022 := PieceTen.cutT 2 (by decide) 13 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,16,976,980,1440,1448,6,7⟩ State.av100 32336926 := PieceTen.fee F101.valid n0264
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,16,980,992,1440,1448,6,7⟩ State.av100 32336926 := L081.paid State.av100
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,360,362,6,7⟩ State.av100 32336926 := PieceTen.cutX 4 (by decide) 980 n0263 n0268
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,360,362,6,7⟩ State.av099 28256770 := PieceTen.fee F100.valid n0262
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,362,364,6,7⟩ State.av099 28256770 := L082.paid State.av099
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,6,7⟩ State.av099 28256770 := PieceTen.cutY 2 (by decide) 362 n0261 n0269
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,6,7⟩ State.av098 28043402 := PieceTen.fee F099.valid n0260
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,16,122,124,180,182,7,8⟩ State.av098 28043402 := L083.paid State.av098
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,180,182,3,4⟩ State.av098 28043402 := PieceTen.cutT 2 (by decide) 7 n0259 n0270
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,180,182,3,4⟩ State.av097 26129240 := PieceTen.fee F098.valid n0258
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,182,184,3,4⟩ State.av097 26129240 := L084.paid State.av097
theorem n0256 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,90,92,3,4⟩ State.av097 26129240 := PieceTen.cutY 2 (by decide) 182 n0257 n0271
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,90,92,3,4⟩ State.av021 22101582 := PieceTen.fee F097.valid n0256
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,90,92,1,2⟩ State.av021 22101582 := PieceTen.cutT 2 (by decide) 3 n0065 n0255
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,90,92,1,2⟩ State.av000 21669526 := PieceTen.fee F021.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,45,46,1,2⟩ State.av000 21669526 := PieceTen.cutX 2 (by decide) 61 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_30_45_3
