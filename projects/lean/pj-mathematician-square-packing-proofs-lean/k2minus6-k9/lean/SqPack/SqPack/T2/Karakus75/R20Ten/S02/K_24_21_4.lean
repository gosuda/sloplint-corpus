import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,3,5,29,3,6,11,9,2,17,25,17,2,12,16,10,30,15,8,8,3,11,1,11,5,0,24,7,13,2,2,10,19,13,4,20,2,4,0,32,0,17,0,7,23,26,13,9,15,6,5,2,29,32,12,0,14,10,4,5,13,1,30,23,20,10,9,6,4,15,2,25,3,22,18,9,8,19,14,3,10,7,2,10,13]
def images : List ℕ := [0,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,2,3,13,1,1,0,5,5,7,6,43]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,11,3,31,7,3,9,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,2,4,15,0,5,0,0,0,3,4,1,5,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,4,1,0,1,0,2,0,4,0,3,1,0,0,1,1,1,0,1,1,0,1,2,1,8,1,3,0,4,0,1,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,17,6,15,9,15]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [11,2,0,37,5,0,2,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,5,2,0,3,0,1,1,0,0,0,5,0,3,0,0,4,7,5,0,3,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [47]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,5,12,1,3,4,12,0,23,10,7]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [3,4,1,0,8,1,5,1,0,2,0,2,2,0,0,0,1,1,0,1,0,0,0,5,1,0,1,4,0,6,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7,1,3,2,2,2,5,4,10,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [40,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [17,19,36]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [3,1,2,2,5,3,2,2,1,0,2,0,0,3,0,0,0,0,0,1,2,0,0,0,0,3,2,0,0,0,4,0,0,3,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,7,1,6,1,1,10,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,7,5,3,5,1,3,0,1,2,0,0,0,0,0,4,0,0,0,0,3,5,5,5,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [34,2,1,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [47]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,8,3,3,6,0,4,1,6,3,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [35,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,2,1,6,7,6,0,1,2,1,0,5,4,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [29,2,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,24]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8,14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,1,2,11,3,10,14,2,2,0,1,4,3,2,1,4,11]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [47,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,3,1,0,2,2,0,1,0,0,1,0,4,0,1,0,5,0,3,0,0,3,1,8,0,4,0,0,7,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,0,3,1,1,1,1,2,1,1,1,6,1,1,4,0,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,1,0,6,9,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,20,11]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [9,1,1,8,17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,6,1,15,5,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,2,9,1,3,4]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,10,8,17]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [31,5,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [30,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [40]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [30,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,6,1]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [29,8]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [27]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [22,0,13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [36]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [37]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [36]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [23]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [7,1]
noncomputable def av049 := keep p049 av035
def p050 : List ℕ := [39]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,8]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [7,4,1,17,8]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [3,0,5,12,1,7,1,9,11,4,1,8,7]
noncomputable def av053 := keep p053 av025
def p054 : List ℕ := [51,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [16,18]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [11,0,19,1,0,4,6,0,0,3,0,2,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,27,13]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,5,0,1,4,1,0,4,1,2,0,2,0,0,2,0,0,0,2,1,6,0,1,3,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [31,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,2,14,3,4,6]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [0,0,1,7,0,0,3,1,0,0,3,4,0,1,0,0,0,2,0,4,0,0,3,0,4]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [29]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,4,8,12,19,0,3,9,0,5]
noncomputable def av063 := keep p063 av024
def p064 : List ℕ := [5,8,0,2,0,6,0,5,4,0,0,3,14,8,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0,4,0,20,8,0,1,3,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,1,2,0,0,1,6,2,5,6,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [29]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,1,0,0,0,5,1,8,1,1,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,3,1,0,4,22,3]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [7,1,2,0,1,6,2,3,1,4,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,6,6,3,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,4,5,1,0,4,6,7,3,8,3]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [6,34]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,27,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,1,1,8,11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [25]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [33]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [29,0]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [22,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [34]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [0,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,18,6,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,1,20]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,22]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,1,20]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [0,25,0]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [18,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [17,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,24]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [0,11,15,0]
noncomputable def av093 := keep p093 av081
def p094 : List ℕ := [6,24]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [0]
noncomputable def av096 := keep p096 av073
def p097 : List ℕ := [0,0,10,8,13]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [5,0,1]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [28,0,5]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av072
def p106 : List ℕ := [5,0,15,9,3,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [11,0,2,2,2,1,6,4,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,8,1,2,0,12]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [4,3,12,13,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,3,0,1,13,13,3]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,0,6,30,12,3]
noncomputable def av112 := keep p112 av063
def p113 : List ℕ := [15,0,1,1,2,0,0,2,0,0,2,2,1,0,0,0,1,0,6,4,3,0,0,0,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [35]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [3,0,4,1,0,0,0,0,0,4,1,0,5,4,0,2,12,0,3,3,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8,1,2,0,1,6,2,5,1,5,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,4,2,0,2,2,2,0,0,1,5,0,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,3,0,1,0,0,3,1,1,1,2,5,1,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [0,0,5,17,3]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [31]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10,6,1,5,0,1,9,3,5,1,8,7]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [0,8,2,1,0,11,1,0,2,0,8,0,1,0,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,3,1,0,2,0,0,0,0,0,0,1,0,2,1,0,1,0,0,10,0,0,0,1,1,0,0,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0,0,12,0,0,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,12,0,0,0]
noncomputable def av125 := keep p125 av123
end State
namespace L000
def region : Geom := ⟨40,4,96,98,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,4080),(1,496),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,88),(1,536648727),(1,65512),(1,252),(1,458720),(1,8160),(1,4088),(1,16380),(1,32640),(1,8132),(1,16368),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36772212 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,96,98,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,536648727),(1,65512),(1,3836),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29946834 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,86,88,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8120),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,4099595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36102370 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,192,194,172,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,4064267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36844354 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,194,196,172,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,4099083),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36844354 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,98,100,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589679639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536648727),(1,65480),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37384776 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,98,100,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,1008),(1,16344),(1,8589712407),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,65512),(1,252),(1,65504),(1,8160),(1,2040),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33035152 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,196,198,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,16344),(1,1073223703),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,536614935),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,20876811),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018648 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,198,200,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,16344),(1,7515146263),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,31232),(1,13696)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,3832),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,16320),(1,32752),(1,12488203),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32631546 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,196,200,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,240),(1,16344),(1,1073485847),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,536615959),(1,65480),(1,3836),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31819072 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,392,396,348,352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,16344),(1,1072994327),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,536615959),(1,65480),(1,4092),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37452090 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,396,400,348,352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,752),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,535824407),(1,65480),(1,252),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,16324),(1,32752),(1,8293899),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35334262 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,392,396,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4064),(1,240),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,536615959),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38995228 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,396,400,348,352,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4064),(1,752),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,535828503),(1,65480),(1,504),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37657142 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,396,400,348,352,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,535829527),(1,65480),(1,3832),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142780 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,96,98,84,86,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,92),(1,536648727),(1,65512),(1,4092),(1,524256),(1,8160),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41582458 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,96,98,84,86,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,496),(1,8188),(1,1073519639),(1,262088),(1,8188),(1,524032),(1,16320),(1,3856),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,120),(1,201104407),(1,65512),(1,3836),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3965963),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45164206 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,192,194,172,176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36918574 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,192,194,172,176,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39636704 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,194,196,172,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,3834891),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583068 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,384,388,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8188),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,92),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38566614 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,388,392,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,752),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65512),(1,508),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16324),(1,16368),(1,3671563),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38566614 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,768,776,696,700,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37457730 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,768,776,696,700,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752796 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3072,3080,2800,2816,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37931996 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3080,3088,2800,2816,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39267482 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3072,3080,2800,2816,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38901718 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3080,3088,2800,2816,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39495220 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3072,3088,2800,2808,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40400422 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,6144,6160,5616,5632,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39026488 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,6160,6176,5616,5632,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39768472 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,6160,6176,5616,5632,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39651070 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1544,1552,1400,1408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38199714 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1544,1552,1400,1408,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752796 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,388,392,348,352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4092),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,3671051),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39161472 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,8,98,100,84,86,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3840),(1,4064),(1,1008),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,335322135),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,16368),(1,29265419),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24207272 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,196,200,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3328),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,3832),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773908 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,392,396,348,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,3328),(1,4064),(1,240),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,536648727),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38791740 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,396,400,348,352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,240),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,80),(1,536124439),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39632048 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,396,400,348,352,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,8152),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536091671),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39632048 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,392,396,348,352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,7056)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39972614 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,396,400,348,352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,8152),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536091671),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40893308 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,192,196,168,170,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,133995543),(1,65512),(1,3836),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3705867),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39255306 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,192,196,168,170,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,496),(1,16380),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,133995543),(1,65512),(1,3836),(1,524224),(1,16352),(1,4088),(1,16380),(1,32704),(1,8128),(1,16368),(1,3671563),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44544998 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,8,384,388,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,536648727),(1,65512),(1,252),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8132),(1,16368),(1,3671051),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37666120 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,388,392,340,344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,268213271),(1,65512),(1,3836),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,4097035),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42201084 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,388,392,340,344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,752),(1,8188),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,3856),(1,16224),(1,31232),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,66886679),(1,65512),(1,3836),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,8132),(1,16368),(1,3703819),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44839188 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,384,388,344,348,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,16),(1,88),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39119282 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,384,388,344,348,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,92),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39868250 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,384,388,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,120),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37917528 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,16,1536,1544,1392,1400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38282162 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,1536,1544,1392,1400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,92),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37768606 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,6144,6160,5600,5616,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38712868 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,12288,12320,11232,11248,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39658438 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,12288,12320,11248,11264,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39658438 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,12288,12304,11232,11264,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39480082 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,12304,12320,11232,11264,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40320362 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3080,3088,2800,2816,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,32256),(1,15744),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39658438 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3080,3088,2800,2816,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,2032),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,19344)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39658438 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,32,24576,24640,22400,22512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39265950 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,64,24576,24640,22512,22528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,3056),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40106230 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,64,24576,24640,22512,22528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8184),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39039592 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,32,3080,3088,2800,2816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39592674 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1536,1544,1400,1408,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39479458 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1536,1544,1400,1408,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,32256),(1,15744),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39479458 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1536,1544,1400,1408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38926376 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1544,1552,1392,1400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,88),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37981378 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1544,1552,1392,1400,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8156),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37981378 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1544,1552,1400,1408,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821658 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1544,1552,1400,1408,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,23440)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821658 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1544,1552,1400,1408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,3840),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,88),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39000014 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,16,6176,6208,5568,5576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8184),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38194546 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,16,6176,6208,5576,5632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39034826 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,388,392,344,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65512),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,12059659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42738902 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,776,780,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,8184),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,16253963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41652916 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,16,780,784,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,240),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,3856),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8160),(1,16368),(1,3802123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41652916 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,388,392,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,9104)]
noncomputable def ver := R19Ten.Physical.table [(36,48),(1,88),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37572452 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,388,392,348,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3328),(1,4080),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16352),(1,32256),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38469374 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,16,98,100,84,86,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3584),(1,4080),(1,1008),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16320),(1,3856),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,201104407),(1,65480),(1,252),(1,524224),(1,8160),(1,4088),(1,16380),(1,32704),(1,8180),(1,16368),(1,4099595),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37021916 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40,16,98,100,84,86,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,1008),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,16320),(1,7952),(1,16224),(1,31232),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,92),(1,133995543),(1,65480),(1,4092),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,8180),(1,16368),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37021916 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,392,396,344,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3328),(1,4064),(1,1008),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,133995543),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,33195019),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46370576 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,392,396,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,496),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,133995543),(1,65480),(1,3832),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33063947),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46039404 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,392,396,348,352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,752),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16324),(1,32752),(1,33293323),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38560608 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,392,396,348,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,240),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,536648727),(1,65480),(1,4088),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,33031179),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37639914 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,198,200,172,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,1008),(1,8152),(1,1073486871),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536091671),(1,65480),(1,3832),(1,524224),(1,8160),(1,8184),(1,16380),(1,32640),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41154654 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,198,200,172,176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,752),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,66886679),(1,65480),(1,504),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,33063947),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46769520 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,198,200,172,176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,752),(1,8152),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,133995543),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,33031691),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45923262 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L086
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6031230 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6031230 11693364 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11693364 19489926 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19489926 36772212 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 19489926 22754990 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22754990 29946834 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 22754990 36102370 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,86,88,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 36102370 36844354 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 11693364 16588368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6031230 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6031230 11693364 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,49,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11693364 19489926 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,96,98,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19489926 36772212 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,96,98,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 19489926 22754990 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,96,98,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22754990 29946834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,96,98,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 22754990 36102370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,96,98,86,88,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 36102370 36844354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,49,50,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 11693364 16588368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,98,100,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 16588368 30917324 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30917324 37384776 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 30917324 33035152 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 16588368 17779510 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 17779510 32631546 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,172,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32631546 37018648 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 17779510 28392602 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 28392602 31819072 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 28392602 29395724 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,98,100,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 16588368 30917324 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,98,100,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 30917324 37384776 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,98,100,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av009 30917324 33035152 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,98,100,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 16588368 17779510 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,98,100,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 17779510 32631546 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,196,198,172,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32631546 37018648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,98,100,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av012 17779510 28392602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,196,200,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 28392602 31819072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,196,200,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 28392602 29395724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,200,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 29395724 35334262 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,348,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 35334262 37452090 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 29395724 35896168 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 35896168 38995228 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av020 35896168 37657142 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,348,352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 37657142 39142780 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 6031230 15873460 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,21,22,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 15873460 17672922 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 17672922 33469248 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 33469248 41582458 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 41582458 45164206 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,196,200,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 29395724 35334262 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,392,396,348,352,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 35334262 37452090 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,196,200,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 29395724 35896168 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,392,396,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 35896168 38995228 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,396,400,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av020 35896168 37657142 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,396,400,348,352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av022 37657142 39142780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,4,24,25,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 6031230 15873460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10,8,24,25,21,22,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 15873460 17672922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,48,49,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 17672922 33469248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,96,98,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 33469248 41582458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,96,98,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 41582458 45164206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,96,98,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av026 33469248 35205504 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 35205504 36918574 = true) ∧ (PieceTen.feeOK ⟨80,32,192,194,172,176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 36918574 39636704 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,172,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av030 36918574 40583068 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av029 35205504 36639302 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 36639302 38566614 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av033 36639302 37065242 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,696,700,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 37065242 37457730 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 37457730 38752796 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av035 37065242 37931996 = true) ∧ (PieceTen.feeOK ⟨1280,32,3080,3088,2800,2816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 37931996 39267482 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av035 37065242 37606652 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1400,1408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 37606652 38901718 = true) ∧ (PieceTen.feeOK ⟨1280,64,3080,3088,2800,2816,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 38901718 39495220 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1400,1408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av040 37606652 38159734 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,2800,2808,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p044 State.av043 38159734 40400422 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceTen.feeOK ⟨40,8,96,98,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av026 33469248 35205504 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,96,98,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av029 35205504 36918574 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,192,194,172,176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 36918574 39636704 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,194,196,172,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av030 36918574 40583068 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,96,98,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av029 35205504 36639302 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,192,196,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 36639302 38566614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,192,196,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av033 36639302 37065242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,768,776,696,700,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 37065242 37457730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,768,776,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 37457730 38752796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av035 37065242 37931996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,3080,3088,2800,2816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 37931996 39267482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av035 37065242 37606652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1400,1408,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 37606652 38901718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,3080,3088,2800,2816,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 38901718 39495220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1400,1408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av040 37606652 38159734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,2800,2808,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p044 State.av043 38159734 40400422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6144,6160,5616,5632,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av043 38159734 39026488 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6176,5616,5632,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av043 38159734 38901718 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,5616,5632,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av046 38901718 39768472 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,5616,5632,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p048 State.av046 38901718 39651070 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,1400,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av035 37065242 37457730 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 37457730 38199714 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 37457730 38752796 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av035 37065242 39161472 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av025 17672922 22167126 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 22167126 24207272 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av053 22167126 22974492 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 22974492 33773908 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av055 22974492 24710748 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 24710748 36673912 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 36673912 38791740 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av058 36673912 39632048 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,5616,5632,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av043 38159734 39026488 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6176,5616,5632,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av043 38159734 38901718 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,5616,5632,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av046 38901718 39768472 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,5616,5632,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p048 State.av046 38901718 39651070 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,1400,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av035 37065242 37457730 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 37457730 38199714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 37457730 38752796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,388,392,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av035 37065242 39161472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20,8,49,50,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av025 17672922 22167126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,98,100,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 22167126 24207272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,98,100,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p055 State.av053 22167126 22974492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,8,196,200,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 22974492 33773908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,196,200,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av055 22974492 24710748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,196,200,174,176,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 24710748 36673912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,392,396,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 36673912 38791740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,396,400,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av058 36673912 39632048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,196,200,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av057 24710748 39972614 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 39972614 40893308 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,21,22,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av024 15873460 22796418 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 22796418 28409092 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 28409092 33420528 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 33420528 38196392 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,168,170,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 38196392 39255306 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av066 38196392 44544998 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av065 33420528 37666120 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 37666120 42201084 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,340,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 42201084 44839188 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceTen.feeOK ⟨80,16,196,200,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av057 24710748 39972614 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,396,400,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 39972614 40893308 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨10,8,24,25,21,22,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av024 15873460 22796418 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,8,48,49,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 22796418 28409092 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,96,98,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 28409092 33420528 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,8,192,196,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 33420528 38196392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,192,196,168,170,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 38196392 39255306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,192,196,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av066 38196392 44544998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,192,196,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av065 33420528 37666120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,8,388,392,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 37666120 42201084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,388,392,340,344,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 42201084 44839188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,96,98,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av064 28409092 34439390 = true) ∧ (PieceTen.feeOK ⟨80,8,192,194,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 34439390 35716820 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 35716820 37364446 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 37364446 39119282 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 39119282 39868250 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av074 37364446 37917528 = true) ∧ (PieceTen.feeOK ⟨640,8,1536,1544,1392,1400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av073 35716820 37215524 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,1392,1400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 37215524 38282162 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,1392,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 37215524 37768606 = true) ∧ (PieceTen.feeOK ⟨640,8,1536,1544,1400,1408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av073 35716820 36142760 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,1400,1408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 36142760 36587392 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 36587392 38712868 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,5616,5632,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 38712868 39658438 = true) ∧ (PieceTen.feeOK ⟨2560,64,6144,6160,5616,5632,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p085 State.av083 38712868 39480082 = true) ∧ (PieceTen.feeOK ⟨5120,64,12304,12320,11232,11264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p086 State.av085 39480082 40320362 = true) ∧ (PieceTen.feeOK ⟨1280,32,3080,3088,2800,2816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av083 38712868 39658438 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceTen.feeOK ⟨40,8,96,98,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av064 28409092 34439390 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,8,192,194,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 34439390 35716820 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,8,384,388,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 35716820 37364446 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,16,384,388,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 37364446 39119282 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,384,388,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 39119282 39868250 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,384,388,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av074 37364446 37917528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,8,1536,1544,1392,1400,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av073 35716820 37215524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,1392,1400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 37215524 38282162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,1392,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av078 37215524 37768606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,8,1536,1544,1400,1408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av073 35716820 36142760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,1400,1408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 36142760 36587392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 36587392 38712868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,5616,5632,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 38712868 39658438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,6144,6160,5616,5632,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p085 State.av083 38712868 39480082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,12304,12320,11232,11264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p086 State.av085 39480082 40320362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,32,3080,3088,2800,2816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av083 38712868 39658438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av082 36587392 38199312 = true) ∧ (PieceTen.feeOK ⟨10240,32,24576,24640,22400,22512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 38199312 39265950 = true) ∧ (PieceTen.feeOK ⟨10240,32,24576,24640,22512,22528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av088 38199312 39039592 = true) ∧ (PieceTen.feeOK ⟨10240,64,24576,24640,22512,22528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 39039592 40106230 = true) ∧ (PieceTen.feeOK ⟨1280,32,3080,3088,2800,2816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av088 38199312 39592674 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,1400,1408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av081 36142760 38086096 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 38086096 39479458 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av093 38086096 38926376 = true) ∧ (PieceTen.feeOK ⟨320,8,772,776,696,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av073 35716820 36142760 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,696,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 36142760 37767246 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,1392,1400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 37767246 37981378 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av097 37767246 37981378 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,1400,1408,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 37981378 38821658 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,1400,1408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av099 37981378 38821658 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av097 37767246 39000014 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av096 36142760 38194546 = true) := by decide +kernel
end G007
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av082 36587392 38199312 = true := And.left (G007.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,32,24576,24640,22400,22512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 38199312 39265950 = true := And.left (And.right (G007.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,32,24576,24640,22512,22528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av088 38199312 39039592 = true := And.left (And.right (And.right (G007.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,64,24576,24640,22512,22528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 39039592 40106230 = true := And.left (And.right (And.right (And.right (G007.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,32,3080,3088,2800,2816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av088 38199312 39592674 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,1400,1408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p093 State.av081 36142760 38086096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p094 State.av093 38086096 39479458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1400,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av093 38086096 38926376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,8,772,776,696,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av073 35716820 36142760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,772,776,696,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 36142760 37767246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,1392,1400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 37767246 37981378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av097 37767246 37981378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,1400,1408,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 37981378 38821658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,1400,1408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p101 State.av099 37981378 38821658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1400,1408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av097 37767246 39000014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,772,776,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av096 36142760 38194546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F103
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,6176,6208,5576,5632,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 38194546 39034826 = true) ∧ (PieceTen.feeOK ⟨80,8,194,196,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av072 34439390 34588312 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 34588312 37838906 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 37838906 42738902 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av106 37838906 41652916 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av105 34588312 35014252 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 35014252 37572452 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av109 35014252 38469374 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av063 22796418 25031720 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 25031720 37021916 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av112 25031720 25279156 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 25279156 34889986 = true) := by decide +kernel
end G008
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,16,6176,6208,5576,5632,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 38194546 39034826 = true := And.left (G008.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,8,194,196,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p105 State.av072 34439390 34588312 = true := And.left (And.right (G008.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,8,388,392,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av105 34588312 37838906 = true := And.left (And.right (And.right (G008.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,388,392,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 37838906 42738902 = true := And.left (And.right (And.right (And.right (G008.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,388,392,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av106 37838906 41652916 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,8,388,392,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av105 34588312 35014252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,388,392,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 35014252 37572452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,388,392,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av109 35014252 38469374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20,8,49,50,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av063 22796418 25031720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,98,100,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 25031720 37021916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,98,100,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av112 25031720 25279156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,8,196,198,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 25279156 34889986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F115
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,392,396,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 34889986 39424950 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 39424950 46370576 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av116 39424950 46039404 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av115 34889986 37639914 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 37639914 38560608 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av114 25279156 30654400 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 30654400 41154654 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 30654400 43557164 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,172,176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 43557164 46769520 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,172,176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av123 43557164 45923262 = true) := by decide +kernel
end G009
namespace F116
theorem valid : PieceTen.feeOK ⟨160,8,392,396,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 34889986 39424950 = true := And.left (G009.all)
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,392,396,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 39424950 46370576 = true := And.left (And.right (G009.all))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,392,396,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av116 39424950 46039404 = true := And.left (And.right (And.right (G009.all)))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,8,392,396,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av115 34889986 37639914 = true := And.left (And.right (And.right (And.right (G009.all))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,392,396,348,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 37639914 38560608 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,8,198,200,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av114 25279156 30654400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,16,198,200,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 30654400 41154654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,198,200,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 30654400 43557164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,32,198,200,172,176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 43557164 46769520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,32,198,200,172,176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av123 43557164 45923262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F125
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,84,86,2,3⟩ State.av003 36772212 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,84,86,2,3⟩ State.av002 19489926 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,4,5⟩ State.av005 29946834 := L001.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,4,5⟩ State.av004 22754990 := PieceTen.fee F005.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,10,11⟩ State.av006 36102370 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,172,176,11,12⟩ State.av007 36844354 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,172,176,11,12⟩ State.av007 36844354 := L004.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,11,12⟩ State.av007 36844354 := PieceTen.cutX 2 (by decide) 194 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,11,12⟩ State.av006 36102370 := PieceTen.fee F007.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,5,6⟩ State.av006 36102370 := PieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,5,6⟩ State.av004 22754990 := PieceTen.fee F006.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,86,88,2,3⟩ State.av004 22754990 := PieceTen.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,86,88,2,3⟩ State.av002 19489926 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,42,44,2,3⟩ State.av002 19489926 := PieceTen.cutY 2 (by decide) 86 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,42,44,2,3⟩ State.av001 11693364 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,4,5⟩ State.av010 37384776 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,4,5⟩ State.av009 30917324 := PieceTen.fee F010.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,5,6⟩ State.av011 33035152 := L006.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,5,6⟩ State.av009 30917324 := PieceTen.fee F011.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,84,86,2,3⟩ State.av009 30917324 := PieceTen.cutT 2 (by decide) 5 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,84,86,2,3⟩ State.av008 16588368 := PieceTen.fee F009.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,172,176,4,5⟩ State.av014 37018648 := L007.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,172,176,4,5⟩ State.av013 32631546 := PieceTen.fee F014.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,172,176,4,5⟩ State.av013 32631546 := L008.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,4,5⟩ State.av013 32631546 := PieceTen.cutX 2 (by decide) 198 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,4,5⟩ State.av012 17779510 := PieceTen.fee F013.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,172,174,5,6⟩ State.av016 31819072 := L009.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,172,174,5,6⟩ State.av015 28392602 := PieceTen.fee F016.valid n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,10,11⟩ State.av019 37452090 := L010.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,10,11⟩ State.av018 35334262 := PieceTen.fee F019.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,10,11⟩ State.av018 35334262 := L011.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,10,11⟩ State.av018 35334262 := PieceTen.cutX 2 (by decide) 396 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,10,11⟩ State.av017 29395724 := PieceTen.fee F018.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,11,12⟩ State.av021 38995228 := L012.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,11,12⟩ State.av020 35896168 := PieceTen.fee F021.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,348,352,22,23⟩ State.av022 37657142 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,348,352,23,24⟩ State.av023 39142780 := L014.paid State.av023
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,348,352,23,24⟩ State.av022 37657142 := PieceTen.fee F023.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,11,12⟩ State.av022 37657142 := PieceTen.cutT 2 (by decide) 23 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,11,12⟩ State.av020 35896168 := PieceTen.fee F022.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,11,12⟩ State.av020 35896168 := PieceTen.cutX 2 (by decide) 396 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,11,12⟩ State.av017 29395724 := PieceTen.fee F020.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,174,176,5,6⟩ State.av017 29395724 := PieceTen.cutT 2 (by decide) 11 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,174,176,5,6⟩ State.av015 28392602 := PieceTen.fee F017.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,5,6⟩ State.av015 28392602 := PieceTen.cutY 2 (by decide) 174 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,5,6⟩ State.av012 17779510 := PieceTen.fee F015.valid n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,86,88,2,3⟩ State.av012 17779510 := PieceTen.cutT 2 (by decide) 5 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,86,88,2,3⟩ State.av008 16588368 := PieceTen.fee F012.valid n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,42,44,2,3⟩ State.av008 16588368 := PieceTen.cutY 2 (by decide) 86 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,42,44,2,3⟩ State.av001 11693364 := PieceTen.fee F008.valid n0020
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,21,22,2,3⟩ State.av001 11693364 := PieceTen.cutX 2 (by decide) 49 n0004 n0019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,21,22,2,3⟩ State.av000 6031230 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,84,86,12,13⟩ State.av027 41582458 := L015.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,84,86,13,14⟩ State.av028 45164206 := L016.paid State.av028
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,84,86,13,14⟩ State.av027 41582458 := PieceTen.fee F028.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,84,86,6,7⟩ State.av027 41582458 := PieceTen.cutT 2 (by decide) 13 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,84,86,6,7⟩ State.av026 33469248 := PieceTen.fee F027.valid n0061
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,172,176,24,25⟩ State.av030 36918574 := L017.paid State.av030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,172,176,25,26⟩ State.av031 39636704 := L018.paid State.av031
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,172,176,25,26⟩ State.av030 36918574 := PieceTen.fee F031.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,172,176,12,13⟩ State.av030 36918574 := PieceTen.cutT 2 (by decide) 25 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,172,176,12,13⟩ State.av032 40583068 := L019.paid State.av032
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,172,176,12,13⟩ State.av030 36918574 := PieceTen.fee F032.valid n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,12,13⟩ State.av030 36918574 := PieceTen.cutX 2 (by decide) 194 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,12,13⟩ State.av029 35205504 := PieceTen.fee F030.valid n0068
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,344,348,13,14⟩ State.av034 38566614 := L020.paid State.av034
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,344,348,13,14⟩ State.av034 38566614 := L021.paid State.av034
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,172,174,13,14⟩ State.av034 38566614 := PieceTen.cutX 2 (by decide) 388 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,172,174,13,14⟩ State.av033 36639302 := PieceTen.fee F034.valid n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,696,700,26,27⟩ State.av036 37457730 := L022.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,696,700,27,28⟩ State.av037 38752796 := L023.paid State.av037
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,696,700,27,28⟩ State.av036 37457730 := PieceTen.fee F037.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,696,700,13,14⟩ State.av036 37457730 := PieceTen.cutT 2 (by decide) 27 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,696,700,13,14⟩ State.av035 37065242 := PieceTen.fee F036.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3080,2800,2816,26,27⟩ State.av038 37931996 := L024.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,2800,2816,26,27⟩ State.av039 39267482 := L025.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,2800,2816,26,27⟩ State.av038 37931996 := PieceTen.fee F039.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,26,27⟩ State.av038 37931996 := PieceTen.cutX 2 (by decide) 3080 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,26,27⟩ State.av035 37065242 := PieceTen.fee F038.valid n0092
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,2800,2816,54,55⟩ State.av041 38901718 := L026.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,2800,2816,54,55⟩ State.av042 39495220 := L027.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,2800,2816,54,55⟩ State.av041 38901718 := PieceTen.fee F042.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1400,1408,54,55⟩ State.av041 38901718 := PieceTen.cutX 2 (by decide) 3080 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1400,1408,54,55⟩ State.av040 37606652 := PieceTen.fee F041.valid n0099
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,2800,2808,55,56⟩ State.av044 40400422 := L028.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,2800,2808,55,56⟩ State.av043 38159734 := PieceTen.fee F044.valid n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,5616,5632,55,56⟩ State.av045 39026488 := L029.paid State.av045
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,5616,5632,55,56⟩ State.av043 38159734 := PieceTen.fee F045.valid n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,5616,5632,110,111⟩ State.av047 39768472 := L030.paid State.av047
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,5616,5632,110,111⟩ State.av046 38901718 := PieceTen.fee F047.valid n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,5616,5632,111,112⟩ State.av048 39651070 := L031.paid State.av048
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,6160,6176,5616,5632,111,112⟩ State.av046 38901718 := PieceTen.fee F048.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,5616,5632,55,56⟩ State.av046 38901718 := PieceTen.cutT 2 (by decide) 111 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6176,5616,5632,55,56⟩ State.av043 38159734 := PieceTen.fee F046.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,2808,2816,55,56⟩ State.av043 38159734 := PieceTen.cutX 2 (by decide) 6160 n0108 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1400,1408,55,56⟩ State.av043 38159734 := PieceTen.cutY 2 (by decide) 2808 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1400,1408,55,56⟩ State.av040 37606652 := PieceTen.fee F043.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,27,28⟩ State.av040 37606652 := PieceTen.cutT 2 (by decide) 55 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,27,28⟩ State.av035 37065242 := PieceTen.fee F040.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1400,1408,13,14⟩ State.av035 37065242 := PieceTen.cutT 2 (by decide) 27 n0091 n0096
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,26,27⟩ State.av050 38199714 := L032.paid State.av050
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,26,27⟩ State.av049 37457730 := PieceTen.fee F050.valid n0119
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,27,28⟩ State.av051 38752796 := L033.paid State.av051
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,27,28⟩ State.av049 37457730 := PieceTen.fee F051.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1400,1408,13,14⟩ State.av049 37457730 := PieceTen.cutT 2 (by decide) 27 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1400,1408,13,14⟩ State.av035 37065242 := PieceTen.fee F049.valid n0117
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,700,704,13,14⟩ State.av035 37065242 := PieceTen.cutX 2 (by decide) 1544 n0090 n0116
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,348,352,13,14⟩ State.av035 37065242 := PieceTen.cutY 2 (by decide) 700 n0084 n0089
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,348,352,13,14⟩ State.av052 39161472 := L034.paid State.av052
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,348,352,13,14⟩ State.av035 37065242 := PieceTen.fee F052.valid n0123
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,174,176,13,14⟩ State.av035 37065242 := PieceTen.cutX 2 (by decide) 388 n0083 n0122
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,174,176,13,14⟩ State.av033 36639302 := PieceTen.fee F035.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,13,14⟩ State.av033 36639302 := PieceTen.cutY 2 (by decide) 174 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,86,88,13,14⟩ State.av029 35205504 := PieceTen.fee F033.valid n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,6,7⟩ State.av029 35205504 := PieceTen.cutT 2 (by decide) 13 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,6,7⟩ State.av026 33469248 := PieceTen.fee F029.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,6,7⟩ State.av026 33469248 := PieceTen.cutY 2 (by decide) 86 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,6,7⟩ State.av025 17672922 := PieceTen.fee F026.valid n0059
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,6,7⟩ State.av054 24207272 := L035.paid State.av054
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,6,7⟩ State.av053 22167126 := PieceTen.fee F054.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,172,174,6,7⟩ State.av056 33773908 := L036.paid State.av056
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,172,174,6,7⟩ State.av055 22974492 := PieceTen.fee F056.valid n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,12,13⟩ State.av059 38791740 := L037.paid State.av059
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,12,13⟩ State.av058 36673912 := PieceTen.fee F059.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,348,352,24,25⟩ State.av060 39632048 := L038.paid State.av060
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,348,352,25,26⟩ State.av060 39632048 := L039.paid State.av060
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,12,13⟩ State.av060 39632048 := PieceTen.cutT 2 (by decide) 25 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,12,13⟩ State.av058 36673912 := PieceTen.fee F060.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,12,13⟩ State.av058 36673912 := PieceTen.cutX 2 (by decide) 396 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,12,13⟩ State.av057 24710748 := PieceTen.fee F058.valid n0135
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,13,14⟩ State.av061 39972614 := L040.paid State.av061
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,13,14⟩ State.av062 40893308 := L041.paid State.av062
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,348,352,13,14⟩ State.av061 39972614 := PieceTen.fee F062.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,13,14⟩ State.av061 39972614 := PieceTen.cutX 2 (by decide) 396 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,174,176,13,14⟩ State.av057 24710748 := PieceTen.fee F061.valid n0143
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,174,176,6,7⟩ State.av057 24710748 := PieceTen.cutT 2 (by decide) 13 n0134 n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,174,176,6,7⟩ State.av055 22974492 := PieceTen.fee F057.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,6,7⟩ State.av055 22974492 := PieceTen.cutY 2 (by decide) 174 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,6,7⟩ State.av053 22167126 := PieceTen.fee F055.valid n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,42,44,6,7⟩ State.av053 22167126 := PieceTen.cutY 2 (by decide) 86 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,42,44,6,7⟩ State.av025 17672922 := PieceTen.fee F053.valid n0125
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,21,22,6,7⟩ State.av025 17672922 := PieceTen.cutX 2 (by decide) 49 n0058 n0124
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,21,22,6,7⟩ State.av024 15873460 := PieceTen.fee F025.valid n0057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,168,170,14,15⟩ State.av067 39255306 := L042.paid State.av067
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,168,170,14,15⟩ State.av066 38196392 := PieceTen.fee F067.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,168,170,15,16⟩ State.av068 44544998 := L043.paid State.av068
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,168,170,15,16⟩ State.av066 38196392 := PieceTen.fee F068.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,168,170,7,8⟩ State.av066 38196392 := PieceTen.cutT 2 (by decide) 15 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,168,170,7,8⟩ State.av065 33420528 := PieceTen.fee F066.valid n0154
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,340,344,7,8⟩ State.av069 37666120 := L044.paid State.av069
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,340,344,14,15⟩ State.av070 42201084 := L045.paid State.av070
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,340,344,15,16⟩ State.av071 44839188 := L046.paid State.av071
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,340,344,15,16⟩ State.av070 42201084 := PieceTen.fee F071.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,340,344,7,8⟩ State.av070 42201084 := PieceTen.cutT 2 (by decide) 15 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,340,344,7,8⟩ State.av069 37666120 := PieceTen.fee F070.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,170,172,7,8⟩ State.av069 37666120 := PieceTen.cutX 2 (by decide) 388 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,170,172,7,8⟩ State.av065 33420528 := PieceTen.fee F069.valid n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,84,86,7,8⟩ State.av065 33420528 := PieceTen.cutY 2 (by decide) 170 n0153 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,84,86,7,8⟩ State.av064 28409092 := PieceTen.fee F065.valid n0152
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,344,348,28,29⟩ State.av075 39119282 := L047.paid State.av075
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,344,348,29,30⟩ State.av076 39868250 := L048.paid State.av076
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,344,348,29,30⟩ State.av075 39119282 := PieceTen.fee F076.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,344,348,14,15⟩ State.av075 39119282 := PieceTen.cutT 2 (by decide) 29 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,344,348,14,15⟩ State.av074 37364446 := PieceTen.fee F075.valid n0174
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,344,348,15,16⟩ State.av077 37917528 := L049.paid State.av077
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,344,348,15,16⟩ State.av074 37364446 := PieceTen.fee F077.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,344,348,7,8⟩ State.av074 37364446 := PieceTen.cutT 2 (by decide) 15 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,344,348,7,8⟩ State.av073 35716820 := PieceTen.fee F074.valid n0172
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1392,1400,14,15⟩ State.av079 38282162 := L050.paid State.av079
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1392,1400,14,15⟩ State.av078 37215524 := PieceTen.fee F079.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1392,1400,15,16⟩ State.av080 37768606 := L051.paid State.av080
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1392,1400,15,16⟩ State.av078 37215524 := PieceTen.fee F080.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,8,1536,1544,1392,1400,7,8⟩ State.av078 37215524 := PieceTen.cutT 2 (by decide) 15 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,8,1536,1544,1392,1400,7,8⟩ State.av073 35716820 := PieceTen.fee F078.valid n0183
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,5600,5616,28,29⟩ State.av083 38712868 := L052.paid State.av083
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,11232,11248,56,57⟩ State.av084 39658438 := L053.paid State.av084
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12320,11248,11264,56,57⟩ State.av084 39658438 := L054.paid State.av084
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,5616,5632,56,57⟩ State.av084 39658438 := PieceTen.cutY 2 (by decide) 11248 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,5616,5632,56,57⟩ State.av083 38712868 := PieceTen.fee F084.valid n0198
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,12288,12304,11232,11264,57,58⟩ State.av085 39480082 := L055.paid State.av085
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,12304,12320,11232,11264,57,58⟩ State.av086 40320362 := L056.paid State.av086
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,64,12304,12320,11232,11264,57,58⟩ State.av085 39480082 := PieceTen.fee F086.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,5616,5632,57,58⟩ State.av085 39480082 := PieceTen.cutX 2 (by decide) 12304 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,6144,6160,5616,5632,57,58⟩ State.av083 38712868 := PieceTen.fee F085.valid n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6160,5616,5632,28,29⟩ State.av083 38712868 := PieceTen.cutT 2 (by decide) 57 n0197 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3080,2800,2816,28,29⟩ State.av083 38712868 := PieceTen.cutY 2 (by decide) 5616 n0195 n0196
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,2800,2816,56,57⟩ State.av087 39658438 := L057.paid State.av087
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,2800,2816,57,58⟩ State.av087 39658438 := L058.paid State.av087
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,2800,2816,28,29⟩ State.av087 39658438 := PieceTen.cutT 2 (by decide) 57 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,2800,2816,28,29⟩ State.av083 38712868 := PieceTen.fee F087.valid n0207
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,28,29⟩ State.av083 38712868 := PieceTen.cutX 2 (by decide) 3080 n0194 n0206
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,28,29⟩ State.av082 36587392 := PieceTen.fee F083.valid n0193
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,32,24576,24640,22400,22512,29,30⟩ State.av089 39265950 := L059.paid State.av089
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,32,24576,24640,22400,22512,29,30⟩ State.av088 38199312 := PieceTen.fee F089.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,64,24576,24640,22512,22528,58,59⟩ State.av091 40106230 := L060.paid State.av091
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,64,24576,24640,22512,22528,58,59⟩ State.av090 39039592 := PieceTen.fee F091.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,64,24576,24640,22512,22528,59,60⟩ State.av090 39039592 := L061.paid State.av090
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,32,24576,24640,22512,22528,29,30⟩ State.av090 39039592 := PieceTen.cutT 2 (by decide) 59 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,32,24576,24640,22512,22528,29,30⟩ State.av088 38199312 := PieceTen.fee F090.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3080,2800,2816,29,30⟩ State.av088 38199312 := PieceTen.cutY 8 (by decide) 22512 n0213 n0215
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,2800,2816,29,30⟩ State.av092 39592674 := L062.paid State.av092
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,2800,2816,29,30⟩ State.av088 38199312 := PieceTen.fee F092.valid n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,29,30⟩ State.av088 38199312 := PieceTen.cutX 2 (by decide) 3080 n0212 n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,29,30⟩ State.av082 36587392 := PieceTen.fee F088.valid n0211
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1400,1408,14,15⟩ State.av082 36587392 := PieceTen.cutT 2 (by decide) 29 n0192 n0210
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1400,1408,14,15⟩ State.av081 36142760 := PieceTen.fee F082.valid n0191
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1400,1408,60,61⟩ State.av094 39479458 := L063.paid State.av094
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1400,1408,61,62⟩ State.av094 39479458 := L064.paid State.av094
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,30,31⟩ State.av094 39479458 := PieceTen.cutT 2 (by decide) 61 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,30,31⟩ State.av093 38086096 := PieceTen.fee F094.valid n0225
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,31,32⟩ State.av095 38926376 := L065.paid State.av095
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1400,1408,31,32⟩ State.av093 38086096 := PieceTen.fee F095.valid n0229
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1400,1408,15,16⟩ State.av093 38086096 := PieceTen.cutT 2 (by decide) 31 n0224 n0228
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,1400,1408,15,16⟩ State.av081 36142760 := PieceTen.fee F093.valid n0223
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,8,1536,1544,1400,1408,7,8⟩ State.av081 36142760 := PieceTen.cutT 2 (by decide) 15 n0190 n0222
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,8,1536,1544,1400,1408,7,8⟩ State.av073 35716820 := PieceTen.fee F081.valid n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,8,768,772,696,704,7,8⟩ State.av073 35716820 := PieceTen.cutY 2 (by decide) 1400 n0182 n0188
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1392,1400,28,29⟩ State.av098 37981378 := L066.paid State.av098
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1392,1400,29,30⟩ State.av098 37981378 := L067.paid State.av098
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1392,1400,14,15⟩ State.av098 37981378 := PieceTen.cutT 2 (by decide) 29 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1392,1400,14,15⟩ State.av097 37767246 := PieceTen.fee F098.valid n0235
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1400,1408,56,57⟩ State.av100 38821658 := L068.paid State.av100
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1400,1408,56,57⟩ State.av099 37981378 := PieceTen.fee F100.valid n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1400,1408,57,58⟩ State.av101 38821658 := L069.paid State.av101
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1400,1408,57,58⟩ State.av099 37981378 := PieceTen.fee F101.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,28,29⟩ State.av099 37981378 := PieceTen.cutT 2 (by decide) 57 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,28,29⟩ State.av097 37767246 := PieceTen.fee F099.valid n0240
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,29,30⟩ State.av102 39000014 := L070.paid State.av102
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1400,1408,29,30⟩ State.av097 37767246 := PieceTen.fee F102.valid n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,1400,1408,14,15⟩ State.av097 37767246 := PieceTen.cutT 2 (by decide) 29 n0239 n0245
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,696,704,14,15⟩ State.av097 37767246 := PieceTen.cutY 2 (by decide) 1400 n0234 n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,696,704,14,15⟩ State.av096 36142760 := PieceTen.fee F097.valid n0233
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,16,6176,6208,5568,5576,15,16⟩ State.av103 38194546 := L071.paid State.av103
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,16,6176,6208,5576,5632,15,16⟩ State.av104 39034826 := L072.paid State.av104
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,16,6176,6208,5576,5632,15,16⟩ State.av103 38194546 := PieceTen.fee F104.valid n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,696,704,15,16⟩ State.av103 38194546 := PieceTen.cutY 8 (by decide) 5576 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,696,704,15,16⟩ State.av096 36142760 := PieceTen.fee F103.valid n0248
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,8,772,776,696,704,7,8⟩ State.av096 36142760 := PieceTen.cutT 2 (by decide) 15 n0232 n0247
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,8,772,776,696,704,7,8⟩ State.av073 35716820 := PieceTen.fee F096.valid n0231
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,348,352,7,8⟩ State.av073 35716820 := PieceTen.cutX 2 (by decide) 772 n0181 n0230
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,172,176,7,8⟩ State.av073 35716820 := PieceTen.cutY 2 (by decide) 348 n0171 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,172,176,7,8⟩ State.av072 34439390 := PieceTen.fee F073.valid n0170
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,344,348,14,15⟩ State.av107 42738902 := L073.paid State.av107
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,344,348,14,15⟩ State.av106 37838906 := PieceTen.fee F107.valid n0257
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,688,696,15,16⟩ State.av108 41652916 := L074.paid State.av108
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,688,696,15,16⟩ State.av108 41652916 := L075.paid State.av108
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,344,348,15,16⟩ State.av108 41652916 := PieceTen.cutX 2 (by decide) 780 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,344,348,15,16⟩ State.av106 37838906 := PieceTen.fee F108.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,344,348,7,8⟩ State.av106 37838906 := PieceTen.cutT 2 (by decide) 15 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,344,348,7,8⟩ State.av105 34588312 := PieceTen.fee F106.valid n0255
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,348,352,14,15⟩ State.av110 37572452 := L076.paid State.av110
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,348,352,14,15⟩ State.av109 35014252 := PieceTen.fee F110.valid n0265
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,348,352,15,16⟩ State.av111 38469374 := L077.paid State.av111
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,348,352,15,16⟩ State.av109 35014252 := PieceTen.fee F111.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,348,352,7,8⟩ State.av109 35014252 := PieceTen.cutT 2 (by decide) 15 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,348,352,7,8⟩ State.av105 34588312 := PieceTen.fee F109.valid n0263
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,172,176,7,8⟩ State.av105 34588312 := PieceTen.cutY 2 (by decide) 348 n0254 n0262
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,172,176,7,8⟩ State.av072 34439390 := PieceTen.fee F105.valid n0253
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,7,8⟩ State.av072 34439390 := PieceTen.cutX 2 (by decide) 194 n0169 n0252
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,7,8⟩ State.av064 28409092 := PieceTen.fee F072.valid n0168
theorem n0150 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,7,8⟩ State.av064 28409092 := PieceTen.cutY 2 (by decide) 86 n0151 n0167
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,7,8⟩ State.av063 22796418 := PieceTen.fee F064.valid n0150
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,84,86,14,15⟩ State.av113 37021916 := L078.paid State.av113
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,84,86,15,16⟩ State.av113 37021916 := L079.paid State.av113
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,7,8⟩ State.av113 37021916 := PieceTen.cutT 2 (by decide) 15 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,7,8⟩ State.av112 25031720 := PieceTen.fee F113.valid n0271
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,344,348,14,15⟩ State.av117 46370576 := L080.paid State.av117
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,344,348,14,15⟩ State.av116 39424950 := PieceTen.fee F117.valid n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,344,348,15,16⟩ State.av118 46039404 := L081.paid State.av118
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,344,348,15,16⟩ State.av116 39424950 := PieceTen.fee F118.valid n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,344,348,7,8⟩ State.av116 39424950 := PieceTen.cutT 2 (by decide) 15 n0280 n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,344,348,7,8⟩ State.av115 34889986 := PieceTen.fee F116.valid n0279
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,14,15⟩ State.av120 38560608 := L082.paid State.av120
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,14,15⟩ State.av119 37639914 := PieceTen.fee F120.valid n0287
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,348,352,15,16⟩ State.av119 37639914 := L083.paid State.av119
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,348,352,7,8⟩ State.av119 37639914 := PieceTen.cutT 2 (by decide) 15 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,348,352,7,8⟩ State.av115 34889986 := PieceTen.fee F119.valid n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,172,176,7,8⟩ State.av115 34889986 := PieceTen.cutY 2 (by decide) 348 n0278 n0284
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,172,176,7,8⟩ State.av114 25279156 := PieceTen.fee F115.valid n0277
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,172,176,14,15⟩ State.av122 41154654 := L084.paid State.av122
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,172,176,14,15⟩ State.av121 30654400 := PieceTen.fee F122.valid n0292
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,172,176,30,31⟩ State.av124 46769520 := L085.paid State.av124
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,172,176,30,31⟩ State.av123 43557164 := PieceTen.fee F124.valid n0296
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,172,176,31,32⟩ State.av125 45923262 := L086.paid State.av125
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,172,176,31,32⟩ State.av123 43557164 := PieceTen.fee F125.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,172,176,15,16⟩ State.av123 43557164 := PieceTen.cutT 2 (by decide) 31 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,172,176,15,16⟩ State.av121 30654400 := PieceTen.fee F123.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,172,176,7,8⟩ State.av121 30654400 := PieceTen.cutT 2 (by decide) 15 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,172,176,7,8⟩ State.av114 25279156 := PieceTen.fee F121.valid n0290
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,7,8⟩ State.av114 25279156 := PieceTen.cutX 2 (by decide) 198 n0276 n0289
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,7,8⟩ State.av112 25031720 := PieceTen.fee F114.valid n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,42,44,7,8⟩ State.av112 25031720 := PieceTen.cutY 2 (by decide) 86 n0270 n0274
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,42,44,7,8⟩ State.av063 22796418 := PieceTen.fee F112.valid n0269
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,21,22,7,8⟩ State.av063 22796418 := PieceTen.cutX 2 (by decide) 49 n0149 n0268
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,21,22,7,8⟩ State.av024 15873460 := PieceTen.fee F063.valid n0148
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,21,22,3,4⟩ State.av024 15873460 := PieceTen.cutT 2 (by decide) 7 n0056 n0147
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,21,22,3,4⟩ State.av000 6031230 := PieceTen.fee F024.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,21,22,1,2⟩ State.av000 6031230 := PieceTen.cutT 2 (by decide) 3 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_21_4
