import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_28_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,6,6,21,2,11,30,0,5,9,1,10,26,5,3,5,2,17,15,7,9,3,9,3,7,3,4,1,9,14,16,7,2,10,2,11,3,0,18,11,11,2,1,0,8,5,15,1,19,4,2,6,16,10,17,6,12,17,12,28,6,8,20,13,4,9,14,7,12,1,17,32,10,2,10,8,1,9,2,3,23,2,7,14,19,1,4,0,17,7,10,14,4,4,13,10,9,0,1,8,6,6,9,10,34,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,1,1,4,2,3,0,1,4,1,2,1,1,4,8,7,3,11,3,3,6,0,2,2,4,3,13]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,14,6,4,0,2,6,6,0,4,1,2,4,7,2,2,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,2,6,39,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,13,20,10,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,4,5,22,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,1,9,1,13,15,13]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [7,5,8,3,5,13,0,2,1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30,14,6]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [7,2,18,10,18,2,1,2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,8,3,5,7,2,0,12,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,2,0,2,7,3,2,11,0,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,5,2,22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [31]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,18,2,4]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [2,0,20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,7,5,0,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,2,11,4]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [3,10,0,1,9,15]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [4,32]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,7,14,4,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [10,18,10,18,2,1,2,1,0]
noncomputable def av022 := keep p022 av007
def p023 : List ℕ := [3,1,10,2,6,13,3,12,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,14,2,0,6,3,0,0,2,0,2,2,6,0,4,1,2,4,7,2,2,0,0,0,1,1,2]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [3,1,1,12,5,38]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20,15,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,9,25,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [23,19]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,2,10,10,3]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [0,37]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,9,4,14,22]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [0,40]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,14,5,8,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,3,20,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,29,6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,6,26,5]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [0,1,9,19,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,12]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,9,19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [9,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [22,5,3,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,12]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,9,5,21,5]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [1,30]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,15,14]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [0,4,14,1,3,8,7]
noncomputable def av056 := keep p056 av035
def p057 : List ℕ := [9,26,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,0,9,19]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,28]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [22,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,10,17]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [7,6,14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [29]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [22]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [0,0,34]
noncomputable def av069 := keep p069 av057
def p070 : List ℕ := [0,9,19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,6]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [10,4,7]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [25]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [18]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,7]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,3]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [23]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,5]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [12,5]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [12,12]
noncomputable def av089 := keep p089 av069
def p090 : List ℕ := [0,9,17]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [15,5]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [24]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,17]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [16,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,0,34]
noncomputable def av098 := keep p098 av057
def p099 : List ℕ := [0,29]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,1,6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [23]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [32]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [8,8,6,5]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [0,15]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,37]
noncomputable def av106 := keep p106 av056
def p107 : List ℕ := [8,5,12,7,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,12,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [29]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [22]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [9,17]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [26,4]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [24]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [8,17,0,12]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [0,18]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,11,5,8,4]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [0,0,3,20,8,13]
noncomputable def av118 := keep p118 av035
def p119 : List ℕ := [6,20,8]
noncomputable def av119 := keep p119 av034
def p120 : List ℕ := [0,1,14,20]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,17,13]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [9,17,13]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [25]
noncomputable def av124 := keep p124 av119
def p125 : List ℕ := [0,7,34,17]
noncomputable def av125 := keep p125 av025
def p126 : List ℕ := [11,29]
noncomputable def av126 := keep p126 av024
end State
namespace L000
def region : Geom := ⟨40,8,112,114,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,928),(1,16128),(1,34358691863),(1,2096896),(1,16320),(1,37746688),(1,524160),(1,130832),(1,130912),(1,260608),(1,251264),(1,492304),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(44,512),(1,391168),(1,8064),(1,4024),(1,16380),(1,130944),(1,131060),(1,524272),(1,536776203),(1,65304),(1,240),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23366498 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,228,230,184,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34291582999),(1,2096896),(1,65472),(1,134215680),(1,524160),(1,130576),(1,786272),(1,1047040),(1,251264),(1,459280),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,2832),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,4080),(1,124544),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790366 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,230,232,184,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,459280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,784),(1,16352),(1,131008),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790366 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,230,232,184,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2096896),(1,65472),(1,134215680),(1,524160),(1,130560),(1,1048320),(1,1047040),(1,513408),(1,459280),(1,1049602)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,1920),(1,952),(1,16352),(1,32640),(1,32756),(1,131056),(1,536776203),(1,130840),(1,8176),(1,126592),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26790366 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,224,226,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,25768757271),(1,1048320),(1,16320),(1,67106816),(1,524160),(1,65040),(1,130912),(1,260608),(1,120192),(1,459280),(1,3671050)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,131008),(1,65524),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24288272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,226,228,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,25768757271),(1,261888),(1,65472),(1,134215680),(1,524160),(1,65024),(1,130912),(1,260608),(1,120192),(1,492304),(1,20447234)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,952),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24288272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,114,116,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,392800),(1,1047040),(1,251264),(1,459280),(1,1573891)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,6016),(1,784),(1,16352),(1,98176),(1,32756),(1,65520),(1,536776203),(1,130840),(1,4080),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28098770 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,114,116,92,94,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1824),(1,16128),(1,34358691863),(1,2096896),(1,65472),(1,134215680),(1,524160),(1,130560),(1,392704),(1,260608),(1,251264),(1,459280),(1,3671042)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,63488),(1,960),(1,952),(1,16364),(1,130944),(1,32756),(1,524272),(1,536776203),(1,65304),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28098770 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,224,228,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,928),(1,16128),(1,34358691863),(1,2096896),(1,16320),(1,134215680),(1,524160),(1,130560),(1,130912),(1,1047040),(1,259456),(1,459280),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,4024),(1,16380),(1,130944),(1,65524),(1,524272),(1,536776203),(1,130840),(1,4080),(1,124544),(1,258560),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24341366 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,224,228,190,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,672),(1,16128),(1,8588888087),(1,261888),(1,49088),(1,134215680),(1,524160),(1,130560),(1,655328),(1,1047040),(1,261504),(1,492304),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(44,3328),(1,522240),(1,8064),(1,4024),(1,16364),(1,130944),(1,131012),(1,524272),(1,536776203),(1,130840),(1,4080),(1,124544),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24341366 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,228,232,188,190,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,800),(1,16128),(1,34291582999),(1,261888),(1,65472),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,492304),(1,5369758731)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,4024),(1,16364),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34936650 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,228,232,188,190,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,800),(1,16128),(1,34291582999),(1,261888),(1,65472),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,492304),(1,1074791435)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,4024),(1,16364),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35489732 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,456,460,380,384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,16128),(1,25701648407),(1,1048320),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,521600),(1,492304),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,98240),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34270866 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,920,928,760,764,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,13629952),(1,513408),(1,492304),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,8176),(1,648832),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37539920 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,920,928,764,768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,8387072),(1,523648),(1,459280),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,255616),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39027834 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,460,464,380,384,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,9435648),(1,521600),(1,492304),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,98292),(1,524272),(1,536776203),(1,130840),(1,8176),(1,648832),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37262158 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,228,232,188,190,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,524128),(1,1047040),(1,513408),(1,459280),(1,3222799371)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,1808),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30763186 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,228,232,188,190,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,34291582999),(1,2096896),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,459280),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,8064),(1,1808),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30763186 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,228,232,190,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,26212864),(1,521600),(1,492304),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,3856),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,8176),(1,910976),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33267418 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,112,114,94,96,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,928),(1,16128),(1,8588888087),(1,261888),(1,49088),(1,134215680),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,492304),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,392192),(1,8064),(1,4024),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24372890 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,112,114,94,96,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,768),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130560),(1,130912),(1,1047040),(1,261504),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,63488),(1,8064),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,65304),(1,4064),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24372890 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,114,116,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,34291582999),(1,261888),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,1047040),(1,513408),(1,459280),(1,1094190091)]
noncomputable def ver := R19Ten.Physical.table [(46,129024),(1,8064),(1,1808),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27783516 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,224,228,184,186,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,17178822679),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,3000),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26273472 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,448,452,368,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,122240),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28410788 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,452,456,368,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130656),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,6080),(1,3000),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27725898 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,224,228,186,188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,15104),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28527610 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,896,900,744,752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,1024),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29121444 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,900,912,744,752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29802122 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,896,900,736,744,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32468774 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,896,900,736,744,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,3904),(1,1824),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,65024),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801468 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1792,1800,1472,1480,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33959026 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1792,1800,1472,1480,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33959026 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3584,3600,2960,2968,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33603654 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3584,3600,2968,2976,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33603654 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3584,3592,2960,2976,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33963928 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3592,3600,2960,2976,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34703120 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3592,3600,2960,2976,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35284488 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1800,1808,1472,1480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,3000),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32367370 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,1800,1808,1480,1488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,17178822679),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32367370 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3600,3608,2944,2960,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,1976),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33086500 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3600,3608,2944,2960,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130560),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,4032),(1,952),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34332548 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3600,3608,2960,2976,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33086500 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3600,3608,2960,2976,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,122240),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33086500 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1804,1808,1472,1488,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33239956 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3584,3600,2944,2952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1920),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,952),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34273162 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,7168,7184,5904,5920,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34273162 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,7184,7200,5904,5920,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34827152 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,7168,7184,5888,5904,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34332548 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,7184,7200,5888,5904,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,1976),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34988020 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,14336,14352,11808,11840,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,3904),(1,1824),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35156892 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,14352,14368,11808,11840,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35156892 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,14368,14400,11808,11824,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,3904),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35058624 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,14368,14400,11808,11824,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16380),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35880402 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,14368,14400,11824,11840,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35467906 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,7168,7184,5888,5904,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35156892 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,14368,14400,11776,11792,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130304),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,4032),(1,952),(1,16352),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35165224 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,14368,14400,11792,11808,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,128384),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35880402 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,14336,14352,11776,11808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35328978 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,14352,14368,11776,11808,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35655716 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,14352,14368,11776,11808,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35966730 := PieceTen.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,256,57408,57456,47104,47232,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36143934 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,256,57456,57472,47104,47232,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36492954 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,28736,28768,23552,23584,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,122240),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36057606 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,256,57472,57536,47104,47136,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(32,12288),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130624),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,1984),(1,1976),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36406626 := PieceTen.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,256,57472,57536,47104,47136,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37357486 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,128,57472,57536,47136,47168,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36406626 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,64,28736,28768,23584,23616,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36095612 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,14384,14400,11776,11808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35853544 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,7168,7184,5904,5920,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35467906 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,7168,7184,5904,5920,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,17178822679),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35467906 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,7184,7200,5904,5920,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35816926 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,7184,7200,5904,5920,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,1976),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35263844 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,64,28672,28688,23616,23680,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,3904),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446252 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,64,28688,28800,23616,23680,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35106286 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,32,7200,7216,5888,5904,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,1984),(1,952),(1,16364),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34375552 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,7200,7216,5904,5920,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,952),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34274070 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,7200,7216,5904,5920,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,3000),(1,16352),(1,131008),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33950768 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3600,3608,2944,2960,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34342620 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3600,3608,2944,2960,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130144),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,7104),(1,3000),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33836042 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,16,3608,3616,2944,2960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,3008),(1,952),(1,16352),(1,130944),(1,131068),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32715626 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,7168,7184,5920,5936,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34914824 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,7168,7184,5920,5936,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1824),(1,16128),(1,17178822679),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34914824 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,7184,7200,5920,5936,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35284488 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,7168,7184,5920,5936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35071000 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,7184,7200,5920,5936,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34591522 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,3584,3600,2968,2976,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33154200 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1792,1800,1480,1488,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33692580 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1792,1800,1480,1488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32830366 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,16,1800,1808,1480,1488,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32862466 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,8,452,456,368,372,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,960),(1,952),(1,16364),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30371368 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,3584,3600,2976,2984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31207192 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,32,3600,3616,2976,2984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31207192 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1792,1808,1488,1492,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,25768757271),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31207192 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,16,1792,1808,1492,1504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29494966 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,452,456,372,376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,120192),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29494966 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,16,224,228,186,188,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,6912),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28876630 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,4,114,116,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,34358691863),(1,1834752),(1,49088),(1,134215680),(1,524160),(1,130560),(1,130048),(1,260608),(1,120192),(1,459280),(1,3671050)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,63488),(1,1984),(1,952),(1,16352),(1,130944),(1,32756),(1,524272),(1,536776203),(1,7960),(1,240),(1,124544),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24674822 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,224,226,188,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130816),(1,130912),(1,260608),(1,261504),(1,492304),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,63488),(1,8128),(1,4024),(1,16352),(1,262080),(1,131060),(1,524272),(1,536776203),(1,65304),(1,224),(1,124544),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23306984 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,224,226,188,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,65280),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23306984 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,8,226,232,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130576),(1,130912),(1,522752),(1,251264),(1,492304),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,63488),(1,8064),(1,4024),(1,16352),(1,130944),(1,131060),(1,524272),(1,536776203),(1,65304),(1,224),(1,124544),(1,258560),(1,753664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23306984 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20,8,56,58,47,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134215680),(1,524160),(1,130560),(1,130560),(1,260608),(1,128384),(1,492304),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(44,192),(1,63488),(1,6016),(1,1808),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,24344),(1,224),(1,124032),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23306984 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L100
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12177912 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12177912 20446942 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20446942 21997300 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21997300 23366498 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23366498 26790366 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 21997300 24288272 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 24288272 28098770 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 20446942 22232464 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22232464 24341366 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24341366 28578772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12177912 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12177912 20446942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,56,58,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20446942 21997300 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,56,58,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 21997300 23366498 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,114,116,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 23366498 26790366 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,56,58,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 21997300 24288272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,114,116,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 24288272 28098770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,56,58,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 20446942 22232464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,56,58,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22232464 24341366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,114,116,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24341366 28578772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,114,116,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 28578772 32491050 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 32491050 34936650 = true) ∧ (PieceTen.feeOK ⟨80,32,228,232,188,190,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 34936650 35489732 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 32491050 34270866 = true) ∧ (PieceTen.feeOK ⟨160,16,460,464,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 34270866 35246372 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 35246372 36473644 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36473644 37539920 = true) ∧ (PieceTen.feeOK ⟨320,32,920,928,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 36473644 39027834 = true) ∧ (PieceTen.feeOK ⟨160,32,460,464,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av014 35246372 37262158 = true) ∧ (PieceTen.feeOK ⟨40,16,114,116,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av009 28578772 29959024 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 29959024 30763186 = true) ∧ (PieceTen.feeOK ⟨80,16,228,232,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 29959024 33267418 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av007 22232464 24372890 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 24372890 27783516 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,114,116,94,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 28578772 32491050 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,228,232,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 32491050 34936650 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,228,232,188,190,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 34936650 35489732 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,228,232,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av010 32491050 34270866 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,460,464,380,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 34270866 35246372 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,460,464,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 35246372 36473644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,920,928,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 36473644 37539920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,920,928,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av015 36473644 39027834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,460,464,380,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av014 35246372 37262158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,114,116,94,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av009 28578772 29959024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,228,232,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 29959024 30763186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,228,232,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av019 29959024 33267418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,56,58,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av007 22232464 24372890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,114,116,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av022 24372890 27783516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,28,29,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 12177912 21854558 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 21854558 23506994 = true) ∧ (PieceTen.feeOK ⟨40,4,112,114,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 23506994 25114590 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 25114590 25944142 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 25944142 26273472 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 26273472 27725898 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,368,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 27725898 28410788 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av027 25944142 28527610 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 28527610 29121444 = true) ∧ (PieceTen.feeOK ⟨320,16,900,912,744,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 29121444 29802122 = true) ∧ (PieceTen.feeOK ⟨40,8,112,114,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av026 25114590 27522534 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 27522534 28116368 = true) ∧ (PieceTen.feeOK ⟨160,16,448,452,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 28116368 29234824 = true) ∧ (PieceTen.feeOK ⟨320,16,896,900,736,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 29234824 29482260 = true) ∧ (PieceTen.feeOK ⟨320,32,896,900,736,744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 29482260 31955580 = true) ∧ (PieceTen.feeOK ⟨320,128,896,900,736,744,112,115⟩ (743871807/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31955580 32468774 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨10,4,28,29,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av000 12177912 21854558 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,4,56,58,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 21854558 23506994 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,4,112,114,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av025 23506994 25114590 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,112,114,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 25114590 25944142 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,224,228,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 25944142 26273472 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,224,228,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 26273472 27725898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,448,452,368,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 27725898 28410788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,224,228,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av027 25944142 28527610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,224,228,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 28527610 29121444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,900,912,744,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 29121444 29802122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,112,114,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av026 25114590 27522534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,224,228,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 27522534 28116368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,448,452,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 28116368 29234824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,896,900,736,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 29234824 29482260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,896,900,736,744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 29482260 31955580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,128,896,900,736,744,112,115⟩ (743871807/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 31955580 32468774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,896,900,736,744,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p040 State.av038 31955580 33801468 = true) ∧ (PieceTen.feeOK ⟨320,32,896,900,736,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av037 29482260 31470890 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1800,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 31470890 33959026 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1800,1480,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av041 31470890 31844412 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1800,1480,1488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 31844412 33603654 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1800,1480,1488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p045 State.av043 31844412 32689594 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3592,2960,2976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av045 32689594 33963928 = true) ∧ (PieceTen.feeOK ⟨1280,64,3592,3600,2960,2976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av045 32689594 34010154 = true) ∧ (PieceTen.feeOK ⟨1280,128,3592,3600,2960,2976,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av047 34010154 34703120 = true) ∧ (PieceTen.feeOK ⟨1280,128,3592,3600,2960,2976,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p049 State.av047 34010154 35284488 = true) ∧ (PieceTen.feeOK ⟨320,16,900,904,736,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av036 29234824 31457270 = true) ∧ (PieceTen.feeOK ⟨320,32,900,904,736,744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 31457270 32367370 = true) ∧ (PieceTen.feeOK ⟨320,32,900,904,736,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av050 31457270 32928942 = true) ∧ (PieceTen.feeOK ⟨640,32,1800,1804,1472,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 32928942 33086500 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3608,2944,2960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av053 33086500 34332548 = true) ∧ (PieceTen.feeOK ⟨640,32,1804,1808,1472,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av052 32928942 33239956 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨320,128,896,900,736,744,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p040 State.av038 31955580 33801468 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,896,900,736,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p041 State.av037 29482260 31470890 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1792,1800,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av041 31470890 33959026 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1792,1800,1480,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av041 31470890 31844412 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,1792,1800,1480,1488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 31844412 33603654 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1792,1800,1480,1488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p045 State.av043 31844412 32689594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3592,2960,2976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av045 32689594 33963928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3592,3600,2960,2976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av045 32689594 34010154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,3592,3600,2960,2976,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av047 34010154 34703120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3592,3600,2960,2976,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p049 State.av047 34010154 35284488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,900,904,736,744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av036 29234824 31457270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,900,904,736,744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 31457270 32367370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,900,904,736,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av050 31457270 32928942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,1800,1804,1472,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 32928942 33086500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3608,2944,2960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av053 33086500 34332548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1804,1808,1472,1488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av052 32928942 33239956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,448,452,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av035 28116368 29814248 = true) ∧ (PieceTen.feeOK ⟨320,16,896,904,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 29814248 31645320 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1800,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 31645320 33405944 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1800,1472,1480,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 33405944 34273162 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5904,5920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 34273162 34827152 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1800,1472,1480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p061 State.av058 33405944 34332548 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5888,5904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p062 State.av061 34332548 34988020 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,2952,2960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p063 State.av061 34332548 34575524 = true) ∧ (PieceTen.feeOK ⟨2560,64,7168,7184,5904,5920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p064 State.av063 34575524 35156892 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5904,5920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p065 State.av063 34575524 34886538 = true) ∧ (PieceTen.feeOK ⟨5120,64,14368,14400,11808,11824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p066 State.av065 34886538 35058624 = true) ∧ (PieceTen.feeOK ⟨5120,128,14368,14400,11808,11824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p067 State.av066 35058624 35880402 = true) ∧ (PieceTen.feeOK ⟨5120,64,14368,14400,11824,11840,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p068 State.av065 34886538 35467906 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1800,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av057 31645320 32715626 = true) ∧ (PieceTen.feeOK ⟨1280,32,3584,3600,2944,2952,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 32715626 33963056 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,2944,2952,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 33963056 34575524 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,448,452,368,372,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av035 28116368 29814248 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,16,896,904,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 29814248 31645320 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1792,1800,1472,1480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 31645320 33405944 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1792,1800,1472,1480,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 33405944 34273162 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5904,5920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 34273162 34827152 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1792,1800,1472,1480,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p061 State.av058 33405944 34332548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5888,5904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p062 State.av061 34332548 34988020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,2952,2960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p063 State.av061 34332548 34575524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,7168,7184,5904,5920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p064 State.av063 34575524 35156892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5904,5920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p065 State.av063 34575524 34886538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,14368,14400,11808,11824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p066 State.av065 34886538 35058624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,14368,14400,11808,11824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p067 State.av066 35058624 35880402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,64,14368,14400,11824,11840,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p068 State.av065 34886538 35467906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1792,1800,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av057 31645320 32715626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,3584,3600,2944,2952,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 32715626 33963056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,2944,2952,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 33963056 34575524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7168,7184,5888,5904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 34575524 35156892 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5888,5904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av071 34575524 34988020 = true) ∧ (PieceTen.feeOK ⟨5120,64,14368,14400,11776,11792,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 34988020 35165224 = true) ∧ (PieceTen.feeOK ⟨5120,64,14368,14400,11792,11808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av073 34988020 35880402 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,2944,2952,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p076 State.av070 33963056 34775896 = true) ∧ (PieceTen.feeOK ⟨2560,64,7168,7184,5888,5904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av076 34775896 35328978 = true) ∧ (PieceTen.feeOK ⟨5120,64,14352,14368,11776,11808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p078 State.av077 35328978 35655716 = true) ∧ (PieceTen.feeOK ⟨5120,256,14352,14368,11776,11808,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p079 State.av078 35655716 35966730 = true) ∧ (PieceTen.feeOK ⟨5120,256,14352,14368,11776,11808,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p080 State.av078 35655716 36143934 = true) ∧ (PieceTen.feeOK ⟨20480,256,57456,57472,47104,47232,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p081 State.av080 36143934 36492954 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5888,5904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p082 State.av076 34775896 35193510 = true) ∧ (PieceTen.feeOK ⟨5120,64,14368,14384,11776,11808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p083 State.av082 35193510 35746592 = true) ∧ (PieceTen.feeOK ⟨10240,128,28736,28768,23552,23584,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p084 State.av083 35746592 36057606 = true) ∧ (PieceTen.feeOK ⟨10240,128,28736,28768,23552,23584,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p085 State.av083 35746592 36406626 = true) ∧ (PieceTen.feeOK ⟨20480,256,57472,57536,47104,47136,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p086 State.av085 36406626 37357486 = true) ∧ (PieceTen.feeOK ⟨10240,64,28736,28768,23584,23616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av083 35746592 36095612 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,7168,7184,5888,5904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 34575524 35156892 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5888,5904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av071 34575524 34988020 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,14368,14400,11776,11792,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 34988020 35165224 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,64,14368,14400,11792,11808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av073 34988020 35880402 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,2944,2952,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p076 State.av070 33963056 34775896 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,7168,7184,5888,5904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p077 State.av076 34775896 35328978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,14352,14368,11776,11808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p078 State.av077 35328978 35655716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,14352,14368,11776,11808,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p079 State.av078 35655716 35966730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,256,14352,14368,11776,11808,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p080 State.av078 35655716 36143934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20480,256,57456,57472,47104,47232,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p081 State.av080 36143934 36492954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5888,5904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p082 State.av076 34775896 35193510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,64,14368,14384,11776,11808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p083 State.av082 35193510 35746592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,28736,28768,23552,23584,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p084 State.av083 35746592 36057606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,28736,28768,23552,23584,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p085 State.av083 35746592 36406626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,256,57472,57536,47104,47136,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p086 State.av085 36406626 37357486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,64,28736,28768,23584,23616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av083 35746592 36095612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,14384,14400,11776,11808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av082 35193510 35853544 = true) ∧ (PieceTen.feeOK ⟨1280,32,3584,3600,2952,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av069 32715626 33356380 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,2952,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av089 33356380 34603810 = true) ∧ (PieceTen.feeOK ⟨2560,64,7168,7184,5904,5920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av090 34603810 35156892 = true) ∧ (PieceTen.feeOK ⟨2560,128,7168,7184,5904,5920,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av091 35156892 35467906 = true) ∧ (PieceTen.feeOK ⟨2560,128,7168,7184,5904,5920,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p093 State.av091 35156892 35467906 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5904,5920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av090 34603810 35263844 = true) ∧ (PieceTen.feeOK ⟨2560,128,7184,7200,5904,5920,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 35263844 35816926 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av089 33356380 34446252 = true) ∧ (PieceTen.feeOK ⟨10240,64,28688,28800,23616,23680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p097 State.av096 34446252 35106286 = true) ∧ (PieceTen.feeOK ⟨640,16,1800,1808,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av057 31645320 32715626 = true) ∧ (PieceTen.feeOK ⟨1280,32,3600,3608,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 32715626 33270090 = true) ∧ (PieceTen.feeOK ⟨2560,32,7200,7216,5888,5904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 33270090 34375552 = true) ∧ (PieceTen.feeOK ⟨2560,32,7200,7216,5904,5920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av099 33270090 33581104 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7216,5904,5920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 33581104 34274070 = true) ∧ (PieceTen.feeOK ⟨2560,64,7200,7216,5904,5920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p103 State.av101 33581104 33950768 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,14384,14400,11776,11808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av082 35193510 35853544 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,3584,3600,2952,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av069 32715626 33356380 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,2952,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av089 33356380 34603810 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,64,7168,7184,5904,5920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av090 34603810 35156892 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,7168,7184,5904,5920,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av091 35156892 35467906 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,7168,7184,5904,5920,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p093 State.av091 35156892 35467906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5904,5920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av090 34603810 35263844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,7184,7200,5904,5920,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 35263844 35816926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,2952,2960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av089 33356380 34446252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,64,28688,28800,23616,23680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p097 State.av096 34446252 35106286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,1800,1808,1472,1480,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av057 31645320 32715626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,3600,3608,2944,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 32715626 33270090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,32,7200,7216,5888,5904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 33270090 34375552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,32,7200,7216,5904,5920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av099 33270090 33581104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7216,5904,5920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 33581104 34274070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,7200,7216,5904,5920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p103 State.av101 33581104 33950768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3600,3608,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av098 32715626 33836042 = true) ∧ (PieceTen.feeOK ⟨1280,64,3600,3608,2944,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 33836042 34342620 = true) ∧ (PieceTen.feeOK ⟨320,16,896,904,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av056 29814248 30371360 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1800,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 30371360 32843186 = true) ∧ (PieceTen.feeOK ⟨1280,32,3584,3600,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 32843186 33513938 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,2960,2968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 33513938 34914824 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5920,5936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 34914824 35284488 = true) ∧ (PieceTen.feeOK ⟨1280,64,3584,3600,2960,2968,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p111 State.av108 33513938 33824952 = true) ∧ (PieceTen.feeOK ⟨2560,64,7168,7184,5920,5936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p112 State.av111 33824952 35071000 = true) ∧ (PieceTen.feeOK ⟨2560,64,7184,7200,5920,5936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p113 State.av111 33824952 34591522 = true) ∧ (PieceTen.feeOK ⟨1280,32,3584,3600,2968,2976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av107 32843186 33154200 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1800,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av106 30371360 32830366 = true) ∧ (PieceTen.feeOK ⟨640,64,1792,1800,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av115 32830366 33692580 = true) ∧ (PieceTen.feeOK ⟨640,16,1800,1808,1480,1488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av106 30371360 32862466 = true) ∧ (PieceTen.feeOK ⟨160,8,452,456,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av035 28116368 30371368 = true) ∧ (PieceTen.feeOK ⟨80,8,224,228,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av034 27522534 28527610 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,32,3600,3608,2944,2960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av098 32715626 33836042 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,3600,3608,2944,2960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av104 33836042 34342620 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,896,904,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av056 29814248 30371360 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,1792,1800,1480,1488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 30371360 32843186 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,32,3584,3600,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av107 32843186 33513938 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,2960,2968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 33513938 34914824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5920,5936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 34914824 35284488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,3584,3600,2960,2968,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p111 State.av108 33513938 33824952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,7168,7184,5920,5936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p112 State.av111 33824952 35071000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,7184,7200,5920,5936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p113 State.av111 33824952 34591522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,3584,3600,2968,2976,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av107 32843186 33154200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,1792,1800,1480,1488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av106 30371360 32830366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,1792,1800,1480,1488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av115 32830366 33692580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,16,1800,1808,1480,1488,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av106 30371360 32862466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,8,452,456,368,372,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av035 28116368 30371368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,8,224,228,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av034 27522534 28527610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,224,228,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 28527610 29494966 = true) ∧ (PieceTen.feeOK ⟨640,16,1792,1808,1488,1492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 29494966 29563690 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1488,1492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 29563690 31207192 = true) ∧ (PieceTen.feeOK ⟨640,32,1792,1808,1488,1492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av121 29563690 31207192 = true) ∧ (PieceTen.feeOK ⟨80,16,224,228,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av119 28527610 28876630 = true) ∧ (PieceTen.feeOK ⟨40,4,114,116,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av025 23506994 24674822 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p126 State.av024 21854558 23306984 = true) := by decide +kernel
end G008
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,224,228,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 28527610 29494966 = true := And.left (G008.all)
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,16,1792,1808,1488,1492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 29494966 29563690 = true := And.left (And.right (G008.all))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1488,1492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 29563690 31207192 = true := And.left (And.right (And.right (G008.all)))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,1792,1808,1488,1492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av121 29563690 31207192 = true := And.left (And.right (And.right (And.right (G008.all))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,16,224,228,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av119 28527610 28876630 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,4,114,116,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av025 23506994 24674822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20,4,56,58,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p126 State.av024 21854558 23306984 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F126
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,92,94,4,5⟩ State.av003 23366498 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,228,230,184,188,4,5⟩ State.av004 26790366 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,184,188,8,9⟩ State.av004 26790366 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,230,232,184,188,9,10⟩ State.av004 26790366 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,230,232,184,188,4,5⟩ State.av004 26790366 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,92,94,4,5⟩ State.av004 26790366 := PieceTen.cutX 2 (by decide) 230 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,92,94,4,5⟩ State.av003 23366498 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,46,47,4,5⟩ State.av003 23366498 := PieceTen.cutX 2 (by decide) 114 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,46,47,4,5⟩ State.av002 21997300 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,224,226,184,188,5,6⟩ State.av005 24288272 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,226,228,184,188,5,6⟩ State.av005 24288272 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,92,94,5,6⟩ State.av005 24288272 := PieceTen.cutX 2 (by decide) 226 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,92,94,10,11⟩ State.av006 28098770 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,92,94,11,12⟩ State.av006 28098770 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,92,94,5,6⟩ State.av006 28098770 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,92,94,5,6⟩ State.av005 24288272 := PieceTen.fee F006.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,46,47,5,6⟩ State.av005 24288272 := PieceTen.cutX 2 (by decide) 114 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,46,47,5,6⟩ State.av002 21997300 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,46,47,2,3⟩ State.av002 21997300 := PieceTen.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,46,47,2,3⟩ State.av001 20446942 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,188,190,4,5⟩ State.av008 24341366 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,190,192,4,5⟩ State.av008 24341366 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,94,96,4,5⟩ State.av008 24341366 := PieceTen.cutY 2 (by decide) 190 n0029 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,188,190,16,17⟩ State.av011 34936650 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,188,190,17,18⟩ State.av012 35489732 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,188,190,17,18⟩ State.av011 34936650 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,188,190,8,9⟩ State.av011 34936650 := PieceTen.cutT 2 (by decide) 17 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,188,190,8,9⟩ State.av010 32491050 := PieceTen.fee F011.valid n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,456,460,380,384,8,9⟩ State.av013 34270866 := L012.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,760,764,16,17⟩ State.av016 37539920 := L013.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,760,764,16,17⟩ State.av015 36473644 := PieceTen.fee F016.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,764,768,16,17⟩ State.av017 39027834 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,920,928,764,768,16,17⟩ State.av015 36473644 := PieceTen.fee F017.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,380,384,16,17⟩ State.av015 36473644 := PieceTen.cutY 2 (by decide) 764 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,380,384,16,17⟩ State.av014 35246372 := PieceTen.fee F015.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,380,384,17,18⟩ State.av018 37262158 := L015.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,460,464,380,384,17,18⟩ State.av014 35246372 := PieceTen.fee F018.valid n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,380,384,8,9⟩ State.av014 35246372 := PieceTen.cutT 2 (by decide) 17 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,460,464,380,384,8,9⟩ State.av013 34270866 := PieceTen.fee F014.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,8,9⟩ State.av013 34270866 := PieceTen.cutX 2 (by decide) 460 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,8,9⟩ State.av010 32491050 := PieceTen.fee F013.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,94,96,8,9⟩ State.av010 32491050 := PieceTen.cutY 2 (by decide) 190 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,94,96,8,9⟩ State.av009 28578772 := PieceTen.fee F010.valid n0034
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,188,190,18,19⟩ State.av020 30763186 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,228,232,188,190,19,20⟩ State.av020 30763186 := L017.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,188,190,9,10⟩ State.av020 30763186 := PieceTen.cutT 2 (by decide) 19 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,188,190,9,10⟩ State.av019 29959024 := PieceTen.fee F020.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,9,10⟩ State.av021 33267418 := L018.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,228,232,190,192,9,10⟩ State.av019 29959024 := PieceTen.fee F021.valid n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,94,96,9,10⟩ State.av019 29959024 := PieceTen.cutY 2 (by decide) 190 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,94,96,9,10⟩ State.av009 28578772 := PieceTen.fee F019.valid n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,94,96,4,5⟩ State.av009 28578772 := PieceTen.cutT 2 (by decide) 9 n0033 n0053
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,94,96,4,5⟩ State.av008 24341366 := PieceTen.fee F009.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,47,48,4,5⟩ State.av008 24341366 := PieceTen.cutX 2 (by decide) 114 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,47,48,4,5⟩ State.av007 22232464 := PieceTen.fee F008.valid n0027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,94,96,10,11⟩ State.av022 24372890 := L019.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,112,114,94,96,11,12⟩ State.av022 24372890 := L020.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,94,96,5,6⟩ State.av022 24372890 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,94,96,5,6⟩ State.av023 27783516 := L021.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,94,96,5,6⟩ State.av022 24372890 := PieceTen.fee F023.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,47,48,5,6⟩ State.av022 24372890 := PieceTen.cutX 2 (by decide) 114 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,47,48,5,6⟩ State.av007 22232464 := PieceTen.fee F022.valid n0062
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,47,48,2,3⟩ State.av007 22232464 := PieceTen.cutT 2 (by decide) 5 n0026 n0061
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,47,48,2,3⟩ State.av001 20446942 := PieceTen.fee F007.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,23,24,2,3⟩ State.av001 20446942 := PieceTen.cutY 2 (by decide) 47 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,23,24,2,3⟩ State.av000 12177912 := PieceTen.fee F001.valid n0003
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,184,186,12,13⟩ State.av028 26273472 := L022.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,368,372,13,14⟩ State.av030 28410788 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,368,372,13,14⟩ State.av029 27725898 := PieceTen.fee F030.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,368,372,13,14⟩ State.av029 27725898 := L024.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,184,186,13,14⟩ State.av029 27725898 := PieceTen.cutX 2 (by decide) 452 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,184,186,13,14⟩ State.av028 26273472 := PieceTen.fee F029.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,184,186,6,7⟩ State.av028 26273472 := PieceTen.cutT 2 (by decide) 13 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,184,186,6,7⟩ State.av027 25944142 := PieceTen.fee F028.valid n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,186,188,12,13⟩ State.av031 28527610 := L025.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,896,900,744,752,13,14⟩ State.av032 29121444 := L026.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,900,912,744,752,13,14⟩ State.av033 29802122 := L027.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,900,912,744,752,13,14⟩ State.av032 29121444 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,186,188,13,14⟩ State.av032 29121444 := PieceTen.cutX 4 (by decide) 900 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,186,188,13,14⟩ State.av031 28527610 := PieceTen.fee F032.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,186,188,6,7⟩ State.av031 28527610 := PieceTen.cutT 2 (by decide) 13 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,186,188,6,7⟩ State.av027 25944142 := PieceTen.fee F031.valid n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,92,94,6,7⟩ State.av027 25944142 := PieceTen.cutY 2 (by decide) 186 n0076 n0084
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,92,94,6,7⟩ State.av026 25114590 := PieceTen.fee F027.valid n0075
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,896,900,736,744,112,115⟩ State.av039 32468774 := L028.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,896,900,736,744,112,115⟩ State.av038 31955580 := PieceTen.fee F039.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,896,900,736,744,115,116⟩ State.av040 33801468 := L029.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,896,900,736,744,115,116⟩ State.av038 31955580 := PieceTen.fee F040.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,896,900,736,744,28,29⟩ State.av038 31955580 := PieceTen.cutT 4 (by decide) 115 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,896,900,736,744,28,29⟩ State.av037 29482260 := PieceTen.fee F038.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1472,1480,58,59⟩ State.av042 33959026 := L030.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1472,1480,59,60⟩ State.av042 33959026 := L031.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1472,1480,29,30⟩ State.av042 33959026 := PieceTen.cutT 2 (by decide) 59 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1472,1480,29,30⟩ State.av041 31470890 := PieceTen.fee F042.valid n0110
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2960,2968,58,59⟩ State.av044 33603654 := L032.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2968,2976,58,59⟩ State.av044 33603654 := L033.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1480,1488,58,59⟩ State.av044 33603654 := PieceTen.cutY 2 (by decide) 2968 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1480,1488,58,59⟩ State.av043 31844412 := PieceTen.fee F044.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3592,2960,2976,59,60⟩ State.av046 33963928 := L034.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3592,2960,2976,59,60⟩ State.av045 32689594 := PieceTen.fee F046.valid n0122
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3592,3600,2960,2976,118,119⟩ State.av048 34703120 := L035.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3592,3600,2960,2976,118,119⟩ State.av047 34010154 := PieceTen.fee F048.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,3592,3600,2960,2976,119,120⟩ State.av049 35284488 := L036.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,3592,3600,2960,2976,119,120⟩ State.av047 34010154 := PieceTen.fee F049.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3592,3600,2960,2976,59,60⟩ State.av047 34010154 := PieceTen.cutT 2 (by decide) 119 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3592,3600,2960,2976,59,60⟩ State.av045 32689594 := PieceTen.fee F047.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1480,1488,59,60⟩ State.av045 32689594 := PieceTen.cutX 2 (by decide) 3592 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1480,1488,59,60⟩ State.av043 31844412 := PieceTen.fee F045.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1480,1488,29,30⟩ State.av043 31844412 := PieceTen.cutT 2 (by decide) 59 n0115 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1480,1488,29,30⟩ State.av041 31470890 := PieceTen.fee F043.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,896,900,736,744,29,30⟩ State.av041 31470890 := PieceTen.cutY 2 (by decide) 1480 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,896,900,736,744,29,30⟩ State.av037 29482260 := PieceTen.fee F041.valid n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,896,900,736,744,14,15⟩ State.av037 29482260 := PieceTen.cutT 2 (by decide) 29 n0101 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,896,900,736,744,14,15⟩ State.av036 29234824 := PieceTen.fee F037.valid n0100
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1800,1808,1472,1480,28,29⟩ State.av051 32367370 := L037.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1800,1808,1480,1488,28,29⟩ State.av051 32367370 := L038.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,900,904,736,744,28,29⟩ State.av051 32367370 := PieceTen.cutY 2 (by decide) 1480 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,900,904,736,744,28,29⟩ State.av050 31457270 := PieceTen.fee F051.valid n0132
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2944,2960,58,59⟩ State.av053 33086500 := L039.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2944,2960,59,60⟩ State.av054 34332548 := L040.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2944,2960,59,60⟩ State.av053 33086500 := PieceTen.fee F054.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3608,2944,2960,29,30⟩ State.av053 33086500 := PieceTen.cutT 2 (by decide) 59 n0140 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2960,2976,58,59⟩ State.av053 33086500 := L041.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2960,2976,59,60⟩ State.av053 33086500 := L042.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3608,2960,2976,29,30⟩ State.av053 33086500 := PieceTen.cutT 2 (by decide) 59 n0144 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1800,1804,1472,1488,29,30⟩ State.av053 33086500 := PieceTen.cutY 2 (by decide) 2960 n0139 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1800,1804,1472,1488,29,30⟩ State.av052 32928942 := PieceTen.fee F053.valid n0138
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1804,1808,1472,1488,29,30⟩ State.av055 33239956 := L043.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1804,1808,1472,1488,29,30⟩ State.av052 32928942 := PieceTen.fee F055.valid n0147
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,900,904,736,744,29,30⟩ State.av052 32928942 := PieceTen.cutX 2 (by decide) 1804 n0137 n0146
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,900,904,736,744,29,30⟩ State.av050 31457270 := PieceTen.fee F052.valid n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,900,904,736,744,14,15⟩ State.av050 31457270 := PieceTen.cutT 2 (by decide) 29 n0131 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,900,904,736,744,14,15⟩ State.av036 29234824 := PieceTen.fee F050.valid n0130
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,368,372,14,15⟩ State.av036 29234824 := PieceTen.cutX 2 (by decide) 900 n0099 n0129
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,368,372,14,15⟩ State.av035 28116368 := PieceTen.fee F036.valid n0098
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2944,2952,60,61⟩ State.av059 34273162 := L044.paid State.av059
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5904,5920,60,61⟩ State.av059 34273162 := L045.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5904,5920,60,61⟩ State.av060 34827152 := L046.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5904,5920,60,61⟩ State.av059 34273162 := PieceTen.fee F060.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2952,2960,60,61⟩ State.av059 34273162 := PieceTen.cutX 2 (by decide) 7184 n0159 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1472,1480,60,61⟩ State.av059 34273162 := PieceTen.cutY 2 (by decide) 2952 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1472,1480,60,61⟩ State.av058 33405944 := PieceTen.fee F059.valid n0156
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5888,5904,61,62⟩ State.av061 34332548 := L047.paid State.av061
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5888,5904,61,62⟩ State.av062 34988020 := L048.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5888,5904,61,62⟩ State.av061 34332548 := PieceTen.fee F062.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2944,2952,61,62⟩ State.av061 34332548 := PieceTen.cutX 2 (by decide) 7184 n0165 n0166
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14352,11808,11840,61,62⟩ State.av064 35156892 := L049.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,14352,14368,11808,11840,61,62⟩ State.av064 35156892 := L050.paid State.av064
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5904,5920,61,62⟩ State.av064 35156892 := PieceTen.cutX 2 (by decide) 14352 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5904,5920,61,62⟩ State.av063 34575524 := PieceTen.fee F064.valid n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14400,11808,11824,122,123⟩ State.av066 35058624 := L051.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14400,11808,11824,123,124⟩ State.av067 35880402 := L052.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,14368,14400,11808,11824,123,124⟩ State.av066 35058624 := PieceTen.fee F067.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11808,11824,61,62⟩ State.av066 35058624 := PieceTen.cutT 2 (by decide) 123 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11808,11824,61,62⟩ State.av065 34886538 := PieceTen.fee F066.valid n0177
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11824,11840,61,62⟩ State.av068 35467906 := L053.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11824,11840,61,62⟩ State.av065 34886538 := PieceTen.fee F068.valid n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5904,5920,61,62⟩ State.av065 34886538 := PieceTen.cutY 2 (by decide) 11824 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5904,5920,61,62⟩ State.av063 34575524 := PieceTen.fee F065.valid n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2952,2960,61,62⟩ State.av063 34575524 := PieceTen.cutX 2 (by decide) 7184 n0170 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2952,2960,61,62⟩ State.av061 34332548 := PieceTen.fee F063.valid n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1472,1480,61,62⟩ State.av061 34332548 := PieceTen.cutY 2 (by decide) 2952 n0164 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1472,1480,61,62⟩ State.av058 33405944 := PieceTen.fee F061.valid n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1472,1480,30,31⟩ State.av058 33405944 := PieceTen.cutT 2 (by decide) 61 n0155 n0162
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1472,1480,30,31⟩ State.av057 31645320 := PieceTen.fee F058.valid n0154
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5888,5904,62,63⟩ State.av072 35156892 := L054.paid State.av072
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5888,5904,62,63⟩ State.av071 34575524 := PieceTen.fee F072.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11776,11792,62,63⟩ State.av074 35165224 := L055.paid State.av074
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11776,11792,62,63⟩ State.av073 34988020 := PieceTen.fee F074.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11792,11808,62,63⟩ State.av075 35880402 := L056.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14400,11792,11808,62,63⟩ State.av073 34988020 := PieceTen.fee F075.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5888,5904,62,63⟩ State.av073 34988020 := PieceTen.cutY 2 (by decide) 11792 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5888,5904,62,63⟩ State.av071 34575524 := PieceTen.fee F073.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2944,2952,62,63⟩ State.av071 34575524 := PieceTen.cutX 2 (by decide) 7184 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2944,2952,62,63⟩ State.av070 33963056 := PieceTen.fee F071.valid n0188
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,14336,14352,11776,11808,63,64⟩ State.av077 35328978 := L057.paid State.av077
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,14352,14368,11776,11808,126,127⟩ State.av078 35655716 := L058.paid State.av078
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,256,14352,14368,11776,11808,254,255⟩ State.av079 35966730 := L059.paid State.av079
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,14352,14368,11776,11808,254,255⟩ State.av078 35655716 := PieceTen.fee F079.valid n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20480,256,57408,57456,47104,47232,255,256⟩ State.av080 36143934 := L060.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,256,57456,57472,47104,47232,255,256⟩ State.av081 36492954 := L061.paid State.av081
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20480,256,57456,57472,47104,47232,255,256⟩ State.av080 36143934 := PieceTen.fee F081.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,14352,14368,11776,11808,255,256⟩ State.av080 36143934 := PieceTen.cutX 4 (by decide) 57456 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,14352,14368,11776,11808,255,256⟩ State.av078 35655716 := PieceTen.fee F080.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,128,14352,14368,11776,11808,127,128⟩ State.av078 35655716 := PieceTen.cutT 2 (by decide) 255 n0206 n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,64,14352,14368,11776,11808,63,64⟩ State.av078 35655716 := PieceTen.cutT 2 (by decide) 127 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,14352,14368,11776,11808,63,64⟩ State.av077 35328978 := PieceTen.fee F078.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5888,5904,63,64⟩ State.av077 35328978 := PieceTen.cutX 2 (by decide) 14352 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5888,5904,63,64⟩ State.av076 34775896 := PieceTen.fee F077.valid n0200
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,28736,28768,23552,23584,126,127⟩ State.av084 36057606 := L062.paid State.av084
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,28736,28768,23552,23584,126,127⟩ State.av083 35746592 := PieceTen.fee F084.valid n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,256,57472,57536,47104,47136,254,255⟩ State.av085 36406626 := L063.paid State.av085
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,256,57472,57536,47104,47136,255,256⟩ State.av086 37357486 := L064.paid State.av086
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,256,57472,57536,47104,47136,255,256⟩ State.av085 36406626 := PieceTen.fee F086.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,128,57472,57536,47104,47136,127,128⟩ State.av085 36406626 := PieceTen.cutT 2 (by decide) 255 n0223 n0224
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,128,57472,57536,47136,47168,127,128⟩ State.av085 36406626 := L065.paid State.av085
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,128,28736,28768,23552,23584,127,128⟩ State.av085 36406626 := PieceTen.cutY 2 (by decide) 47136 n0222 n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,28736,28768,23552,23584,127,128⟩ State.av083 35746592 := PieceTen.fee F085.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,64,28736,28768,23552,23584,63,64⟩ State.av083 35746592 := PieceTen.cutT 2 (by decide) 127 n0218 n0220
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,64,28736,28768,23584,23616,63,64⟩ State.av087 36095612 := L066.paid State.av087
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,64,28736,28768,23584,23616,63,64⟩ State.av083 35746592 := PieceTen.fee F087.valid n0228
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14384,11776,11808,63,64⟩ State.av083 35746592 := PieceTen.cutY 2 (by decide) 23584 n0217 n0227
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,14368,14384,11776,11808,63,64⟩ State.av082 35193510 := PieceTen.fee F083.valid n0216
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,64,14384,14400,11776,11808,63,64⟩ State.av088 35853544 := L067.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,64,14384,14400,11776,11808,63,64⟩ State.av082 35193510 := PieceTen.fee F088.valid n0230
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5888,5904,63,64⟩ State.av082 35193510 := PieceTen.cutX 2 (by decide) 14384 n0215 n0229
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5888,5904,63,64⟩ State.av076 34775896 := PieceTen.fee F082.valid n0214
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2944,2952,63,64⟩ State.av076 34775896 := PieceTen.cutX 2 (by decide) 7184 n0199 n0213
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2944,2952,63,64⟩ State.av070 33963056 := PieceTen.fee F076.valid n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2944,2952,31,32⟩ State.av070 33963056 := PieceTen.cutT 2 (by decide) 63 n0187 n0197
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2944,2952,31,32⟩ State.av069 32715626 := PieceTen.fee F070.valid n0186
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7184,5904,5920,124,125⟩ State.av092 35467906 := L068.paid State.av092
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7184,5904,5920,124,125⟩ State.av091 35156892 := PieceTen.fee F092.valid n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7184,5904,5920,125,126⟩ State.av093 35467906 := L069.paid State.av093
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7184,5904,5920,125,126⟩ State.av091 35156892 := PieceTen.fee F093.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5904,5920,62,63⟩ State.av091 35156892 := PieceTen.cutT 2 (by decide) 125 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5904,5920,62,63⟩ State.av090 34603810 := PieceTen.fee F091.valid n0236
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,7184,7200,5904,5920,124,125⟩ State.av095 35816926 := L070.paid State.av095
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,7184,7200,5904,5920,124,125⟩ State.av094 35263844 := PieceTen.fee F095.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,7184,7200,5904,5920,125,126⟩ State.av094 35263844 := L071.paid State.av094
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5904,5920,62,63⟩ State.av094 35263844 := PieceTen.cutT 2 (by decide) 125 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5904,5920,62,63⟩ State.av090 34603810 := PieceTen.fee F094.valid n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2952,2960,62,63⟩ State.av090 34603810 := PieceTen.cutX 2 (by decide) 7184 n0235 n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2952,2960,62,63⟩ State.av089 33356380 := PieceTen.fee F090.valid n0234
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,64,28672,28688,23616,23680,63,64⟩ State.av096 34446252 := L072.paid State.av096
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,64,28688,28800,23616,23680,63,64⟩ State.av097 35106286 := L073.paid State.av097
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,64,28688,28800,23616,23680,63,64⟩ State.av096 34446252 := PieceTen.fee F097.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2952,2960,63,64⟩ State.av096 34446252 := PieceTen.cutX 8 (by decide) 28688 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2952,2960,63,64⟩ State.av089 33356380 := PieceTen.fee F096.valid n0247
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2952,2960,31,32⟩ State.av089 33356380 := PieceTen.cutT 2 (by decide) 63 n0233 n0246
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2952,2960,31,32⟩ State.av069 32715626 := PieceTen.fee F089.valid n0232
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1472,1480,31,32⟩ State.av069 32715626 := PieceTen.cutY 2 (by decide) 2952 n0185 n0231
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1472,1480,31,32⟩ State.av057 31645320 := PieceTen.fee F069.valid n0184
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1800,1472,1480,15,16⟩ State.av057 31645320 := PieceTen.cutT 2 (by decide) 31 n0153 n0183
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7216,5888,5904,30,31⟩ State.av100 34375552 := L074.paid State.av100
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7216,5888,5904,30,31⟩ State.av099 33270090 := PieceTen.fee F100.valid n0257
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7216,5904,5920,60,61⟩ State.av102 34274070 := L075.paid State.av102
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7216,5904,5920,60,61⟩ State.av101 33581104 := PieceTen.fee F102.valid n0261
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7216,5904,5920,61,62⟩ State.av103 33950768 := L076.paid State.av103
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,64,7200,7216,5904,5920,61,62⟩ State.av101 33581104 := PieceTen.fee F103.valid n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7216,5904,5920,30,31⟩ State.av101 33581104 := PieceTen.cutT 2 (by decide) 61 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,32,7200,7216,5904,5920,30,31⟩ State.av099 33270090 := PieceTen.fee F101.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3608,2944,2960,30,31⟩ State.av099 33270090 := PieceTen.cutY 2 (by decide) 5904 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3608,2944,2960,30,31⟩ State.av098 32715626 := PieceTen.fee F099.valid n0255
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2944,2960,62,63⟩ State.av105 34342620 := L077.paid State.av105
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2944,2960,62,63⟩ State.av104 33836042 := PieceTen.fee F105.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,3600,3608,2944,2960,63,64⟩ State.av104 33836042 := L078.paid State.av104
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3608,2944,2960,31,32⟩ State.av104 33836042 := PieceTen.cutT 2 (by decide) 63 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3608,2944,2960,31,32⟩ State.av098 32715626 := PieceTen.fee F104.valid n0265
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,16,3600,3608,2944,2960,15,16⟩ State.av098 32715626 := PieceTen.cutT 2 (by decide) 31 n0254 n0264
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,16,3608,3616,2944,2960,15,16⟩ State.av098 32715626 := L079.paid State.av098
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,16,1800,1808,1472,1480,15,16⟩ State.av098 32715626 := PieceTen.cutX 2 (by decide) 3608 n0253 n0269
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,16,1800,1808,1472,1480,15,16⟩ State.av057 31645320 := PieceTen.fee F098.valid n0252
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,736,740,15,16⟩ State.av057 31645320 := PieceTen.cutX 2 (by decide) 1800 n0152 n0251
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,736,740,15,16⟩ State.av056 29814248 := PieceTen.fee F057.valid n0151
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7184,5920,5936,120,121⟩ State.av109 34914824 := L080.paid State.av109
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,7168,7184,5920,5936,121,122⟩ State.av109 34914824 := L081.paid State.av109
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5920,5936,60,61⟩ State.av109 34914824 := PieceTen.cutT 2 (by decide) 121 n0280 n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5920,5936,60,61⟩ State.av110 35284488 := L082.paid State.av110
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5920,5936,60,61⟩ State.av109 34914824 := PieceTen.fee F110.valid n0283
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2960,2968,60,61⟩ State.av109 34914824 := PieceTen.cutX 2 (by decide) 7184 n0279 n0282
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2960,2968,60,61⟩ State.av108 33513938 := PieceTen.fee F109.valid n0278
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5920,5936,61,62⟩ State.av112 35071000 := L083.paid State.av112
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,7168,7184,5920,5936,61,62⟩ State.av111 33824952 := PieceTen.fee F112.valid n0287
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5920,5936,61,62⟩ State.av113 34591522 := L084.paid State.av113
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,7184,7200,5920,5936,61,62⟩ State.av111 33824952 := PieceTen.fee F113.valid n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2960,2968,61,62⟩ State.av111 33824952 := PieceTen.cutX 2 (by decide) 7184 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3584,3600,2960,2968,61,62⟩ State.av108 33513938 := PieceTen.fee F111.valid n0285
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2960,2968,30,31⟩ State.av108 33513938 := PieceTen.cutT 2 (by decide) 61 n0277 n0284
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2960,2968,30,31⟩ State.av107 32843186 := PieceTen.fee F108.valid n0276
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2968,2976,30,31⟩ State.av114 33154200 := L085.paid State.av114
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2968,2976,30,31⟩ State.av107 32843186 := PieceTen.fee F114.valid n0291
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1480,1488,30,31⟩ State.av107 32843186 := PieceTen.cutY 2 (by decide) 2968 n0275 n0290
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1480,1488,30,31⟩ State.av106 30371360 := PieceTen.fee F107.valid n0274
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1480,1488,62,63⟩ State.av116 33692580 := L086.paid State.av116
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1480,1488,62,63⟩ State.av115 32830366 := PieceTen.fee F116.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,1792,1800,1480,1488,63,64⟩ State.av115 32830366 := L087.paid State.av115
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1480,1488,31,32⟩ State.av115 32830366 := PieceTen.cutT 2 (by decide) 63 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1800,1480,1488,31,32⟩ State.av106 30371360 := PieceTen.fee F115.valid n0293
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1800,1480,1488,15,16⟩ State.av106 30371360 := PieceTen.cutT 2 (by decide) 31 n0273 n0292
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,16,1800,1808,1480,1488,15,16⟩ State.av117 32862466 := L088.paid State.av117
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,16,1800,1808,1480,1488,15,16⟩ State.av106 30371360 := PieceTen.fee F117.valid n0298
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,740,744,15,16⟩ State.av106 30371360 := PieceTen.cutX 2 (by decide) 1800 n0272 n0297
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,16,896,904,740,744,15,16⟩ State.av056 29814248 := PieceTen.fee F106.valid n0271
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,368,372,15,16⟩ State.av056 29814248 := PieceTen.cutY 2 (by decide) 740 n0150 n0270
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,368,372,15,16⟩ State.av035 28116368 := PieceTen.fee F056.valid n0149
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,448,452,368,372,7,8⟩ State.av035 28116368 := PieceTen.cutT 2 (by decide) 15 n0097 n0148
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,368,372,7,8⟩ State.av118 30371368 := L089.paid State.av118
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,8,452,456,368,372,7,8⟩ State.av035 28116368 := PieceTen.fee F118.valid n0300
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,184,186,7,8⟩ State.av035 28116368 := PieceTen.cutX 2 (by decide) 452 n0096 n0299
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,184,186,7,8⟩ State.av034 27522534 := PieceTen.fee F035.valid n0095
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,32,3584,3600,2976,2984,28,29⟩ State.av122 31207192 := L090.paid State.av122
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,3600,3616,2976,2984,28,29⟩ State.av122 31207192 := L091.paid State.av122
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1488,1492,28,29⟩ State.av122 31207192 := PieceTen.cutX 2 (by decide) 3600 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1488,1492,28,29⟩ State.av121 29563690 := PieceTen.fee F122.valid n0309
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1488,1492,29,30⟩ State.av123 31207192 := L092.paid State.av123
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,1792,1808,1488,1492,29,30⟩ State.av121 29563690 := PieceTen.fee F123.valid n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1808,1488,1492,14,15⟩ State.av121 29563690 := PieceTen.cutT 2 (by decide) 29 n0308 n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1808,1488,1492,14,15⟩ State.av120 29494966 := PieceTen.fee F121.valid n0307
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,16,1792,1808,1492,1504,14,15⟩ State.av120 29494966 := L093.paid State.av120
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,448,452,372,376,14,15⟩ State.av120 29494966 := PieceTen.cutY 4 (by decide) 1492 n0306 n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,452,456,372,376,14,15⟩ State.av120 29494966 := L094.paid State.av120
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,186,188,14,15⟩ State.av120 29494966 := PieceTen.cutX 2 (by decide) 452 n0305 n0315
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,186,188,14,15⟩ State.av119 28527610 := PieceTen.fee F120.valid n0304
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,186,188,15,16⟩ State.av124 28876630 := L095.paid State.av124
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,224,228,186,188,15,16⟩ State.av119 28527610 := PieceTen.fee F124.valid n0317
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,186,188,7,8⟩ State.av119 28527610 := PieceTen.cutT 2 (by decide) 15 n0303 n0316
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,8,224,228,186,188,7,8⟩ State.av034 27522534 := PieceTen.fee F119.valid n0302
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,92,94,7,8⟩ State.av034 27522534 := PieceTen.cutY 2 (by decide) 186 n0094 n0301
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,92,94,7,8⟩ State.av026 25114590 := PieceTen.fee F034.valid n0093
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,92,94,3,4⟩ State.av026 25114590 := PieceTen.cutT 2 (by decide) 7 n0074 n0092
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,92,94,3,4⟩ State.av025 23506994 := PieceTen.fee F026.valid n0073
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,92,94,3,4⟩ State.av125 24674822 := L096.paid State.av125
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,4,114,116,92,94,3,4⟩ State.av025 23506994 := PieceTen.fee F125.valid n0319
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,46,47,3,4⟩ State.av025 23506994 := PieceTen.cutX 2 (by decide) 114 n0072 n0318
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,46,47,3,4⟩ State.av024 21854558 := PieceTen.fee F025.valid n0071
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,224,226,188,192,12,13⟩ State.av126 23306984 := L097.paid State.av126
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,224,226,188,192,13,14⟩ State.av126 23306984 := L098.paid State.av126
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,8,224,226,188,192,6,7⟩ State.av126 23306984 := PieceTen.cutT 2 (by decide) 13 n0324 n0325
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,8,226,232,188,192,6,7⟩ State.av126 23306984 := L099.paid State.av126
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,47,48,6,7⟩ State.av126 23306984 := PieceTen.cutX 4 (by decide) 226 n0323 n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,47,48,7,8⟩ State.av126 23306984 := L100.paid State.av126
theorem n0321 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,47,48,3,4⟩ State.av126 23306984 := PieceTen.cutT 2 (by decide) 7 n0322 n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,47,48,3,4⟩ State.av024 21854558 := PieceTen.fee F126.valid n0321
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,23,24,3,4⟩ State.av024 21854558 := PieceTen.cutY 2 (by decide) 47 n0070 n0320
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,23,24,3,4⟩ State.av000 12177912 := PieceTen.fee F024.valid n0069
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,23,24,1,2⟩ State.av000 12177912 := PieceTen.cutT 2 (by decide) 3 n0002 n0068
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_28_23_4
