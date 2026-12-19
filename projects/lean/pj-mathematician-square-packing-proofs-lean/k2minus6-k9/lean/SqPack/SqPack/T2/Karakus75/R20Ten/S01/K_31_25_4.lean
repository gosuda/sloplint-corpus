import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_31_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,11,3,11,20,23,4,12,5,31,4,7,2,5,21,6,2,6,1,10,0,4,8,10,0,9,5,11,10,0,20,4,5,12,3,8,7,1,8,0,2,26,1,21,2,11,3,9,21,11,2,11,5,0,9,26,4,9,8,18,7,1,7,6,12,8,17,13,18,6,8,8,12,1,15,6,2,14,7,19,12,24,7,10,2,19,14,4,22,2,7,13,20,1,5,8,16,25,4,15,13,6,2,1,0,15,16,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,8,2,3,0,0,4,1,8,0,1,3,5,0,0,6,7,2,2,1,0,3,3,2,4,4,3,0,3,2,0,1,8,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,1,8,3,47,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,41,8,12,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,1,3,1,13,11,11,5,8,12,3,6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,25,9,12,6,10,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,22,7,6,16,8,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,14,6,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,9,7,0,1,5,3,0,9,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,10,1,0,0,4,15,12,5,3,0,0,2]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,0,2,3,2,0,0,2,33,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,7,1,3,4,0,14,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,13,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0,12,1,1,5,4,0,8]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [44]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,6,21]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11,25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [37,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,2,10,14,4,3,0,2,9,0,6,0,3,0,2,0,4]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [8,0,12,4,0,10,0,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,1,7,3,2,3,7,6,8,0,1,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,12,12,4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,21,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [14,2,0,1,1,0,6,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,8,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,8,4,11,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [2,7,3,25,2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,6,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,12,3,6,12,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,5,3,4,16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [21,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,28]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [0,3,9,4,11,5,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,1,5,3,6,9,5,3,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,14,5,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [29,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,0,5]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [23,2,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,3,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [11,17]
noncomputable def av044 := keep p044 av035
def p045 : List ℕ := [8,0,4,5,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,19]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [0,13,16,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,5,0,29,2]
noncomputable def av049 := keep p049 av018
def p050 : List ℕ := [1,1,2,3,1,3,2,27,3,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,2,5,7,23]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,0,9,10,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,1,6,0,0,0,4,13,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,8,0,0,5,4,8,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [23]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,2,2,2,16,3,2,0,6]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [0,1,7,0,0,2,4,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,9,0,0,7,11,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,8,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0,4,8,0,2,3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,9,10]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [7,1,2,7,3,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,4,2,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [10,7,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [16,1,22]
noncomputable def av071 := keep p071 av050
def p072 : List ℕ := [0,0,2,1,3,4,11,0,0,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,2,0,0,3,14,1,0,0,2,0,5]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,0,13,0,0,10,0,11]
noncomputable def av075 := keep p075 av049
def p076 : List ℕ := [39]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,10,2,24,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,1,4,0,0,2,3,2,4,13]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,5,4,12]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,9,6,4,13]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [0,4,0,1,5,0,8,7,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,2,7]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [6,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [37,0,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35]
noncomputable def av086 := keep p086 av084
end State
namespace L000
def region : Geom := ⟨20,16,62,63,50,52,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,7544506391),(1,203520),(1,48640),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4162448),(1,136930919435),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,130560),(1,130944),(1,524272),(1,536776203),(1,130832),(1,32736),(1,4187776),(1,8385024),(1,8355840),(1,1028096),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17016240 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,62,63,50,52,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,11776),(1,7544506391),(1,203520),(1,15872),(1,134207488),(1,8387584),(1,1047552),(1,8387584),(1,33552896),(1,16766336),(1,4162320),(1,68211442699),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,130560),(1,130944),(1,524272),(1,536776203),(1,130832),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17016240 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,63,64,50,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,64512),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,274369348619),(1,966656),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,201323008),(1,8355840),(1,4173824),(1,253952),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17016240 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,62,63,50,52,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,15616),(1,7544506391),(1,203520),(1,15872),(1,134207488),(1,8387584),(1,3144704),(1,8387584),(1,33552896),(1,16766336),(1,4162320),(1,68203054091),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,130560),(1,65408),(1,524272),(1,536776203),(1,130832),(1,32736),(1,4187264),(1,8385024),(1,8355840),(1,2076672),(1,57344),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146412 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,62,63,50,52,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,16126052375),(1,203520),(1,15360),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,33552896),(1,16766336),(1,4162320),(1,68211442699),(1,442368),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15360),(1,129536),(1,130944),(1,523152),(1,1073647115),(1,130840),(1,32736),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,188416),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146412 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,126,128,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,136385136663),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67082752),(1,16766336),(1,4129296),(1,136922530827),(1,425984),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,4190080),(1,41939456),(1,8355840),(1,2076672),(1,520192),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146412 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,126,128,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33289144343),(1,2038528),(1,64512),(1,134141952),(1,8386560),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136922530827),(1,950272),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536513547),(1,130840),(1,16368),(1,4187776),(1,67105280),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20146412 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,124,126,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,3584),(1,33305921559),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27570832 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,248,250,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16774528),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29053920 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,250,252,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33289144343),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589577227),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816738 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,126,128,100,102,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,136385136663),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67082752),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536382987),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,520192),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28776842 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,252,254,200,204,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,136385136663),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67099136),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536776203),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33296050 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,254,256,200,204,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136384088087),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536382987),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,520192),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35888198 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,126,128,102,104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,1514240),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129552),(1,136922530827),(1,966656),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,32640),(1,523152),(1,536382475),(1,130840),(1,32752),(1,4187776),(1,41939456),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29160758 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,252,254,204,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33304872983),(1,2038528),(1,48128),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,64000),(1,65408),(1,523152),(1,536773643),(1,130840),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30987524 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,508,510,408,416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,19968),(1,136384088087),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536479243),(1,130840),(1,32752),(1,4188032),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30812236 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,510,512,408,416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,67647834135),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536609803),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29101884 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,248,252,200,202,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,68211442699),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,97792),(1,98176),(1,523216),(1,1073647115),(1,261912),(1,16368),(1,4191872),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35633814 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,248,252,200,202,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129552),(1,68203054091),(1,253952),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,5368614411),(1,261912),(1,16368),(1,4191872),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35633814 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,248,252,202,204,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,102025398295),(1,1252096),(1,15872),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,65024),(1,32640),(1,523216),(1,536776203),(1,130840),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33978870 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,248,252,202,204,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67105280),(1,16766336),(1,4162064),(1,68203054091),(1,180224),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,97792),(1,32640),(1,523216),(1,2147388939),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36178936 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,248,252,202,204,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67088896),(1,16766336),(1,4129552),(1,68203054091),(1,180224),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,3758001675),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38801296 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,248,252,204,206,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33289144343),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589708811),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34138750 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,496,500,408,412,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,253952),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35047532 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1000,1004,816,824,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37419608 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1000,1004,816,824,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,68211442699),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15616),(1,129536),(1,130944),(1,523152),(1,8589446155),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38284930 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,1004,1008,816,824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33304872983),(1,203520),(1,15872),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15712),(1,130560),(1,130944),(1,523216),(1,8589806603),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35943058 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,992,996,824,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16776576),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34582150 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,996,1000,824,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33289144343),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589577227),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34582150 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,500,504,412,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589706251),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34582150 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,992,1000,824,828,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920032 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3968,3992,3296,3312,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920032 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,3992,4000,3296,3312,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15872),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15712),(1,130560),(1,130944),(1,523152),(1,8589444107),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920032 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1984,1992,1656,1664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,15360),(1,129536),(1,130944),(1,523152),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38373124 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1984,1992,1656,1664,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39386590 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3968,3976,3312,3328,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387616),(1,67107328),(1,16766336),(1,4162320),(1,136935113739),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,1024),(1,1024),(1,16224),(1,261632),(1,130944),(1,523216),(1,17179774475),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39870338 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3976,3984,3312,3328,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33304872983),(1,203520),(1,15872),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,2048),(1,15360),(1,129536),(1,130944),(1,523216),(1,8589446155),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40155974 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,3976,3984,3312,3328,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33304872983),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589446155),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40236262 := PieceTen.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,15904,15920,13248,13280,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33305921559),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,130560),(1,130944),(1,523216),(1,8589839883),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40236262 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,15904,15920,13280,13312,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,15904),(1,129536),(1,130944),(1,523152),(1,8589446155),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40817630 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,7960,7968,6624,6656,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523216),(1,8589444619),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40331110 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,1992,2000,1656,1664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33305921559),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589444107),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37534626 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,3984,4000,3312,3320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33289144343),(1,203520),(1,15872),(1,134207488),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(52,15456),(1,130560),(1,130944),(1,523152),(1,8589444107),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39360388 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,3984,4000,3320,3328,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(52,15616),(1,129536),(1,130944),(1,523152),(1,8589444107),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39440676 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,1000,1008,824,828,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15456),(1,130560),(1,130944),(1,523152),(1,8589575179),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505390 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,16,1000,1008,828,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35741370 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,8,504,508,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,2038528),(1,65024),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,16224),(1,32256),(1,32640),(1,523216),(1,536776203),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34225152 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,504,508,404,408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536776203),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38057600 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,504,508,404,408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136368359447),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,180224),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536382475),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38057600 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1008,1016,808,812,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536776203),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38668940 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1008,1016,808,812,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,32256),(1,32640),(1,523216),(1,536382475),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39591756 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,1008,1016,812,816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136385136663),(1,2038528),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15456),(1,96768),(1,32640),(1,523216),(1,536480779),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38276934 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,1016,1020,800,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536776203),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37331260 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,1020,1024,800,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136384088087),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536514059),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,5632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37331260 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1016,1020,800,808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136385136663),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536775691),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38565948 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1016,1020,800,808,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536382987),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051598 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1016,1020,800,808,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136368359447),(1,2038528),(1,64512),(1,134207488),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523216),(1,536644619),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40776018 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2040,2048,1600,1608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15424),(1,31232),(1,32640),(1,523152),(1,536645131),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,520192),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37725414 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2040,2048,1600,1608,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,68203054091),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536644619),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40764992 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2040,2048,1600,1608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15872),(1,31232),(1,32640),(1,523216),(1,536382987),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2093056),(1,516096),(1,503808),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39885780 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2040,2048,1608,1616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523216),(1,536380939),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37247366 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,2040,2048,1608,1616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,2038528),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536380939),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38385944 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,508,512,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136367310871),(1,2038528),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523216),(1,536773643),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36380276 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,508,512,404,408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136384088087),(1,2038528),(1,65024),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536380427),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35932826 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,508,512,404,408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136384088087),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523216),(1,536380427),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37224088 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,1008,1016,816,820,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536380939),(1,130840),(1,32752),(1,4190080),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37807828 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,16,1008,1016,820,824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33289144343),(1,203520),(1,15360),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136930919435),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35238844 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,16,2016,2024,1632,1640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,989952),(1,31744),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67082752),(1,16766336),(1,4129552),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536380427),(1,130840),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,253952),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39478320 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,16,2024,2032,1632,1640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67088896),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,96768),(1,32640),(1,523152),(1,536740875),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38845284 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,1008,1016,820,824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,102007572503),(1,1252096),(1,15360),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,64000),(1,130944),(1,523152),(1,2146960395),(1,130840),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587550 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,8,504,508,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,203520),(1,15360),(1,134141952),(1,4193280),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4162320),(1,136930919435),(1,516096),(1,19968)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,129536),(1,130944),(1,523152),(1,8589411339),(1,261912),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29325512 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,508,512,408,412,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,19968),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67107328),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536478731),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31098990 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,508,512,408,412,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,136367310871),(1,2038528),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4194176),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30274738 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,8,508,512,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,1252096),(1,64512),(1,134141952),(1,8387584),(1,4193280),(1,8387584),(1,67088896),(1,16766336),(1,4129296),(1,136922530827),(1,442368),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(52,15360),(1,31232),(1,32640),(1,523152),(1,536347659),(1,130840),(1,32752),(1,4187776),(1,8385024),(1,8355840),(1,2076672),(1,516096),(1,503808),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28624690 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14191144 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14191144 17016240 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 17016240 20146412 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 14191144 19654660 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 19654660 21644450 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21644450 24991946 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 24991946 27570832 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av005 24991946 29053920 = true) ∧ (PieceTen.feeOK ⟨80,8,250,252,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 29053920 29816738 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av004 21644450 24850634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14191144 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14191144 17016240 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,31,32,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 17016240 20146412 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,31,32,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 14191144 19654660 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,31,32,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 19654660 21644450 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,62,63,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 21644450 24991946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,124,126,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 24991946 27570832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,124,126,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av005 24991946 29053920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,250,252,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 29053920 29816738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,63,64,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av004 21644450 24850634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,126,128,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 24850634 28776842 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 28776842 33296050 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 33296050 35888198 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av009 24850634 28373222 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 28373222 29160758 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av013 28373222 29101884 = true) ∧ (PieceTen.feeOK ⟨80,16,252,254,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 29101884 30987524 = true) ∧ (PieceTen.feeOK ⟨160,16,508,510,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av015 29101884 30812236 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av003 19654660 24583082 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 24583082 27354230 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 27354230 32583494 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 32583494 35633814 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 32583494 33978870 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 33978870 36178936 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,126,128,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 24850634 28776842 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,126,128,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 28776842 33296050 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,254,256,200,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av011 33296050 35888198 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,126,128,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av009 24850634 28373222 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,126,128,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 28373222 29160758 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,126,128,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av013 28373222 29101884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,252,254,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 29101884 30987524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,508,510,408,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av015 29101884 30812236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,8,31,32,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av003 19654660 24583082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,62,63,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 24583082 27354230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,124,126,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 27354230 32583494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,248,252,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 32583494 35633814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,248,252,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 32583494 33978870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,248,252,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 33978870 36178936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,248,252,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 36178936 38801296 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av019 27354230 29398678 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,204,206,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 29398678 32529964 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 32529964 34138750 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av026 32529964 35047532 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 35047532 35943058 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1004,816,824,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 35943058 37419608 = true) ∧ (PieceTen.feeOK ⟨320,32,1000,1004,816,824,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av030 37419608 38284930 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,206,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av025 29398678 30178338 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30178338 34582150 = true) ∧ (PieceTen.feeOK ⟨80,16,248,252,206,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 30178338 35126070 = true) ∧ (PieceTen.feeOK ⟨160,16,496,500,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 35126070 36919326 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,824,828,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 36919326 37920032 = true) ∧ (PieceTen.feeOK ⟨640,16,1984,1992,1656,1664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 36919326 38373124 = true) ∧ (PieceTen.feeOK ⟨640,32,1984,1992,1656,1664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av037 38373124 39386590 = true) ∧ (PieceTen.feeOK ⟨640,64,1984,1992,1656,1664,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p039 State.av038 39386590 39870338 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,248,252,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 36178936 38801296 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,124,126,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av019 27354230 29398678 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,248,252,204,206,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 29398678 32529964 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,248,252,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 32529964 34138750 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,248,252,204,206,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av026 32529964 35047532 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,500,504,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 35047532 35943058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1000,1004,816,824,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 35943058 37419608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1000,1004,816,824,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p031 State.av030 37419608 38284930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,248,252,206,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av025 29398678 30178338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,248,252,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 30178338 34582150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,248,252,206,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 30178338 35126070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,496,500,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 35126070 36919326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,824,828,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 36919326 37920032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,1984,1992,1656,1664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 36919326 38373124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1984,1992,1656,1664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av037 38373124 39386590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1984,1992,1656,1664,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p039 State.av038 39386590 39870338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3976,3984,3312,3328,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p040 State.av039 39870338 40155974 = true) ∧ (PieceTen.feeOK ⟨1280,128,3976,3984,3312,3328,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p041 State.av040 40155974 40236262 = true) ∧ (PieceTen.feeOK ⟨5120,256,15904,15920,13280,13312,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p042 State.av041 40236262 40817630 = true) ∧ (PieceTen.feeOK ⟨2560,256,7960,7968,6624,6656,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p043 State.av041 40236262 40331110 = true) ∧ (PieceTen.feeOK ⟨640,16,1992,2000,1656,1664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av035 36919326 37534626 = true) ∧ (PieceTen.feeOK ⟨640,32,1992,2000,1656,1664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 37534626 39360388 = true) ∧ (PieceTen.feeOK ⟨1280,32,3984,4000,3320,3328,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 39360388 39440676 = true) ∧ (PieceTen.feeOK ⟨160,16,500,504,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av034 35126070 35741370 = true) ∧ (PieceTen.feeOK ⟨320,16,1000,1008,824,828,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 35741370 37505390 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av018 24583082 25941728 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 25941728 29715450 = true) ∧ (PieceTen.feeOK ⟨80,8,252,254,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 29715450 32583864 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 32583864 34225152 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av051 32583864 34186678 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 34186678 38057600 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av053 34186678 38276934 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,3976,3984,3312,3328,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p040 State.av039 39870338 40155974 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,3976,3984,3312,3328,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p041 State.av040 40155974 40236262 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,15904,15920,13280,13312,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p042 State.av041 40236262 40817630 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,256,7960,7968,6624,6656,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p043 State.av041 40236262 40331110 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,1992,2000,1656,1664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av035 36919326 37534626 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1992,2000,1656,1664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p045 State.av044 37534626 39360388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,3984,4000,3320,3328,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av045 39360388 39440676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,16,500,504,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av034 35126070 35741370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1000,1008,824,828,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 35741370 37505390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20,8,63,64,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av018 24583082 25941728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,8,126,128,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 25941728 29715450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,252,254,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 29715450 32583864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,8,504,508,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 32583864 34225152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,8,504,508,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av051 32583864 34186678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,504,508,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 34186678 38057600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,504,508,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p055 State.av053 34186678 38276934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1008,1016,808,812,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 38276934 38668940 = true) ∧ (PieceTen.feeOK ⟨320,32,1008,1016,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av056 38668940 39591756 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av050 29715450 33730634 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 33730634 37331260 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 33730634 37044924 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1020,800,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 37044924 37841528 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1020,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 37841528 38565948 = true) ∧ (PieceTen.feeOK ⟨320,32,1016,1020,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av061 37841528 40051598 = true) ∧ (PieceTen.feeOK ⟨320,64,1016,1020,800,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av063 40051598 40776018 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av060 37044924 37725414 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 37725414 39161360 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,1600,1608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av066 39161360 40764992 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,1600,1608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av066 39161360 39885780 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av060 37044924 37247366 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,1608,1616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 37247366 38385944 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av050 29715450 30573604 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,808,812,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av055 38276934 38668940 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1008,1016,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av056 38668940 39591756 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,8,508,512,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av050 29715450 33730634 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,508,512,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 33730634 37331260 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,508,512,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 33730634 37044924 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,1016,1020,800,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 37044924 37841528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1016,1020,800,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 37841528 38565948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1016,1020,800,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av061 37841528 40051598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,1016,1020,800,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p064 State.av063 40051598 40776018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1600,1608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p065 State.av060 37044924 37725414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1600,1608,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 37725414 39161360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,1600,1608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av066 39161360 40764992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,1600,1608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av066 39161360 39885780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,1608,1616,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p069 State.av060 37044924 37247366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,1608,1616,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 37247366 38385944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,8,508,512,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av050 29715450 30573604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,508,512,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 30573604 36380276 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av071 30573604 35932826 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 35932826 37224088 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av049 25941728 28402696 = true) ∧ (PieceTen.feeOK ⟨80,8,252,254,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 28402696 29325512 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,408,412,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 29325512 31078684 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 31078684 35238844 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,816,820,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 35238844 37807828 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av077 31078684 33587550 = true) ∧ (PieceTen.feeOK ⟨320,16,1008,1016,816,820,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 33587550 38845284 = true) ∧ (PieceTen.feeOK ⟨640,16,2016,2024,1632,1640,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 38845284 39478320 = true) ∧ (PieceTen.feeOK ⟨80,8,254,256,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av075 28402696 28624690 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,408,412,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 28624690 29323878 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 29323878 31098990 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av084 29323878 30274738 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,508,512,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 30573604 36380276 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,508,512,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av071 30573604 35932826 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,508,512,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av073 35932826 37224088 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,126,128,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av049 25941728 28402696 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,252,254,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 28402696 29325512 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,8,504,508,408,412,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 29325512 31078684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,504,508,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 31078684 35238844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,816,820,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 35238844 37807828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,504,508,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av077 31078684 33587550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,1008,1016,816,820,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 33587550 38845284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,16,2016,2024,1632,1640,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 38845284 39478320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,8,254,256,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av075 28402696 28624690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,8,508,512,408,412,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 28624690 29323878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,508,512,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 29323878 31098990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,508,512,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av084 29323878 30274738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,50,52,8,9⟩ State.av001 17016240 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,50,52,9,10⟩ State.av001 17016240 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,50,52,4,5⟩ State.av001 17016240 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,50,52,4,5⟩ State.av001 17016240 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,4,5⟩ State.av001 17016240 := PieceTen.cutX 2 (by decide) 63 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,50,52,10,11⟩ State.av002 20146412 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,50,52,11,12⟩ State.av002 20146412 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,50,52,5,6⟩ State.av002 20146412 := PieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,5,6⟩ State.av002 20146412 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,5,6⟩ State.av002 20146412 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,50,52,5,6⟩ State.av002 20146412 := PieceTen.cutY 2 (by decide) 102 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,5,6⟩ State.av002 20146412 := PieceTen.cutX 2 (by decide) 63 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,5,6⟩ State.av001 17016240 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,25,26,2,3⟩ State.av001 17016240 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,25,26,2,3⟩ State.av000 14191144 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,6,7⟩ State.av006 27570832 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,6,7⟩ State.av005 24991946 := PieceTen.fee F006.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,204,208,6,7⟩ State.av007 29053920 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,204,208,6,7⟩ State.av008 29816738 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,204,208,6,7⟩ State.av007 29053920 := PieceTen.fee F008.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,102,104,6,7⟩ State.av007 29053920 := PieceTen.cutX 2 (by decide) 250 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,102,104,6,7⟩ State.av005 24991946 := PieceTen.fee F007.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,50,52,6,7⟩ State.av005 24991946 := PieceTen.cutY 2 (by decide) 102 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,50,52,6,7⟩ State.av004 21644450 := PieceTen.fee F005.valid n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,100,102,12,13⟩ State.av010 28776842 := L010.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,200,204,13,14⟩ State.av011 33296050 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,200,204,13,14⟩ State.av012 35888198 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,200,204,13,14⟩ State.av011 33296050 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,100,102,13,14⟩ State.av011 33296050 := PieceTen.cutX 2 (by decide) 254 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,100,102,13,14⟩ State.av010 28776842 := PieceTen.fee F011.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,6,7⟩ State.av010 28776842 := PieceTen.cutT 2 (by decide) 13 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,6,7⟩ State.av009 24850634 := PieceTen.fee F010.valid n0033
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,12,13⟩ State.av014 29160758 := L013.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,12,13⟩ State.av013 28373222 := PieceTen.fee F014.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,204,208,13,14⟩ State.av016 30987524 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,204,208,13,14⟩ State.av015 29101884 := PieceTen.fee F016.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,508,510,408,416,13,14⟩ State.av017 30812236 := L015.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,508,510,408,416,13,14⟩ State.av015 29101884 := PieceTen.fee F017.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,510,512,408,416,13,14⟩ State.av015 29101884 := L016.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,204,208,13,14⟩ State.av015 29101884 := PieceTen.cutX 2 (by decide) 510 n0049 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,13,14⟩ State.av015 29101884 := PieceTen.cutX 2 (by decide) 254 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,13,14⟩ State.av013 28373222 := PieceTen.fee F015.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,6,7⟩ State.av013 28373222 := PieceTen.cutT 2 (by decide) 13 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,6,7⟩ State.av009 24850634 := PieceTen.fee F013.valid n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,50,52,6,7⟩ State.av009 24850634 := PieceTen.cutY 2 (by decide) 102 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,50,52,6,7⟩ State.av004 21644450 := PieceTen.fee F009.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,6,7⟩ State.av004 21644450 := PieceTen.cutX 2 (by decide) 63 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,6,7⟩ State.av003 19654660 := PieceTen.fee F004.valid n0020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,200,202,14,15⟩ State.av021 35633814 := L017.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,200,202,15,16⟩ State.av021 35633814 := L018.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,200,202,7,8⟩ State.av021 35633814 := PieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,200,202,7,8⟩ State.av020 32583494 := PieceTen.fee F021.valid n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,14,15⟩ State.av022 33978870 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,202,204,30,31⟩ State.av023 36178936 := L020.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,202,204,31,32⟩ State.av024 38801296 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,202,204,31,32⟩ State.av023 36178936 := PieceTen.fee F024.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,15,16⟩ State.av023 36178936 := PieceTen.cutT 2 (by decide) 31 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,15,16⟩ State.av022 33978870 := PieceTen.fee F023.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,202,204,7,8⟩ State.av022 33978870 := PieceTen.cutT 2 (by decide) 15 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,202,204,7,8⟩ State.av020 32583494 := PieceTen.fee F022.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,7,8⟩ State.av020 32583494 := PieceTen.cutY 2 (by decide) 202 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,100,102,7,8⟩ State.av019 27354230 := PieceTen.fee F020.valid n0057
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,204,206,14,15⟩ State.av027 34138750 := L022.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,204,206,14,15⟩ State.av026 32529964 := PieceTen.fee F027.valid n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,408,412,15,16⟩ State.av028 35047532 := L023.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1004,816,824,30,31⟩ State.av030 37419608 := L024.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1004,816,824,31,32⟩ State.av031 38284930 := L025.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1004,816,824,31,32⟩ State.av030 37419608 := PieceTen.fee F031.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,816,824,15,16⟩ State.av030 37419608 := PieceTen.cutT 2 (by decide) 31 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,816,824,15,16⟩ State.av029 35943058 := PieceTen.fee F030.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1004,1008,816,824,15,16⟩ State.av029 35943058 := L026.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,408,412,15,16⟩ State.av029 35943058 := PieceTen.cutX 2 (by decide) 1004 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,408,412,15,16⟩ State.av028 35047532 := PieceTen.fee F029.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,204,206,15,16⟩ State.av028 35047532 := PieceTen.cutX 2 (by decide) 500 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,204,206,15,16⟩ State.av026 32529964 := PieceTen.fee F028.valid n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,204,206,7,8⟩ State.av026 32529964 := PieceTen.cutT 2 (by decide) 15 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,204,206,7,8⟩ State.av025 29398678 := PieceTen.fee F026.valid n0073
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,992,996,824,832,14,15⟩ State.av033 34582150 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,996,1000,824,832,14,15⟩ State.av033 34582150 := L028.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,412,416,14,15⟩ State.av033 34582150 := PieceTen.cutX 2 (by decide) 996 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,412,416,14,15⟩ State.av033 34582150 := L029.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,206,208,14,15⟩ State.av033 34582150 := PieceTen.cutX 2 (by decide) 500 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,206,208,14,15⟩ State.av032 30178338 := PieceTen.fee F033.valid n0090
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,824,828,30,31⟩ State.av036 37920032 := L030.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,3968,3992,3296,3312,31,32⟩ State.av036 37920032 := L031.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,32,3992,4000,3296,3312,31,32⟩ State.av036 37920032 := L032.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,824,828,31,32⟩ State.av036 37920032 := PieceTen.cutX 4 (by decide) 3992 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,824,828,15,16⟩ State.av036 37920032 := PieceTen.cutT 2 (by decide) 31 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,824,828,15,16⟩ State.av035 36919326 := PieceTen.fee F036.valid n0100
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,1656,1664,30,31⟩ State.av037 38373124 := L033.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,1656,1664,62,63⟩ State.av038 39386590 := L034.paid State.av038
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3976,3312,3328,63,64⟩ State.av039 39870338 := L035.paid State.av039
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,3976,3984,3312,3328,126,127⟩ State.av040 40155974 := L036.paid State.av040
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,3976,3984,3312,3328,254,255⟩ State.av041 40236262 := L037.paid State.av041
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,256,15904,15920,13248,13280,255,256⟩ State.av041 40236262 := L038.paid State.av041
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,15904,15920,13280,13312,255,256⟩ State.av042 40817630 := L039.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,256,15904,15920,13280,13312,255,256⟩ State.av041 40236262 := PieceTen.fee F042.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,7952,7960,6624,6656,255,256⟩ State.av041 40236262 := PieceTen.cutY 2 (by decide) 13280 n0123 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,256,7960,7968,6624,6656,255,256⟩ State.av043 40331110 := L040.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,7960,7968,6624,6656,255,256⟩ State.av041 40236262 := PieceTen.fee F043.valid n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,3976,3984,3312,3328,255,256⟩ State.av041 40236262 := PieceTen.cutX 2 (by decide) 7960 n0122 n0126
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3976,3984,3312,3328,127,128⟩ State.av041 40236262 := PieceTen.cutT 2 (by decide) 255 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3976,3984,3312,3328,127,128⟩ State.av040 40155974 := PieceTen.fee F041.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3976,3984,3312,3328,63,64⟩ State.av040 40155974 := PieceTen.cutT 2 (by decide) 127 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3976,3984,3312,3328,63,64⟩ State.av039 39870338 := PieceTen.fee F040.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,1656,1664,63,64⟩ State.av039 39870338 := PieceTen.cutX 2 (by decide) 3976 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1984,1992,1656,1664,63,64⟩ State.av038 39386590 := PieceTen.fee F039.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,1656,1664,31,32⟩ State.av038 39386590 := PieceTen.cutT 2 (by decide) 63 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1984,1992,1656,1664,31,32⟩ State.av037 38373124 := PieceTen.fee F038.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,1656,1664,15,16⟩ State.av037 38373124 := PieceTen.cutT 2 (by decide) 31 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,1984,1992,1656,1664,15,16⟩ State.av035 36919326 := PieceTen.fee F037.valid n0107
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,1656,1664,30,31⟩ State.av044 37534626 := L041.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,3312,3320,31,32⟩ State.av045 39360388 := L042.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,3320,3328,31,32⟩ State.av046 39440676 := L043.paid State.av046
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,3984,4000,3320,3328,31,32⟩ State.av045 39360388 := PieceTen.fee F046.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,1656,1664,31,32⟩ State.av045 39360388 := PieceTen.cutY 2 (by decide) 3320 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,1992,2000,1656,1664,31,32⟩ State.av044 37534626 := PieceTen.fee F045.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,1656,1664,15,16⟩ State.av044 37534626 := PieceTen.cutT 2 (by decide) 31 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,16,1992,2000,1656,1664,15,16⟩ State.av035 36919326 := PieceTen.fee F044.valid n0129
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,828,832,15,16⟩ State.av035 36919326 := PieceTen.cutX 2 (by decide) 1992 n0106 n0128
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,412,416,15,16⟩ State.av035 36919326 := PieceTen.cutY 2 (by decide) 828 n0099 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,496,500,412,416,15,16⟩ State.av034 35126070 := PieceTen.fee F035.valid n0098
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,824,828,15,16⟩ State.av048 37505390 := L044.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,824,828,15,16⟩ State.av047 35741370 := PieceTen.fee F048.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1008,828,832,15,16⟩ State.av047 35741370 := L045.paid State.av047
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,412,416,15,16⟩ State.av047 35741370 := PieceTen.cutY 2 (by decide) 828 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,412,416,15,16⟩ State.av034 35126070 := PieceTen.fee F047.valid n0137
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,206,208,15,16⟩ State.av034 35126070 := PieceTen.cutX 2 (by decide) 500 n0097 n0136
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,206,208,15,16⟩ State.av032 30178338 := PieceTen.fee F034.valid n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,206,208,7,8⟩ State.av032 30178338 := PieceTen.cutT 2 (by decide) 15 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,206,208,7,8⟩ State.av025 29398678 := PieceTen.fee F032.valid n0088
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,102,104,7,8⟩ State.av025 29398678 := PieceTen.cutY 2 (by decide) 206 n0072 n0087
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,102,104,7,8⟩ State.av019 27354230 := PieceTen.fee F025.valid n0071
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,50,52,7,8⟩ State.av019 27354230 := PieceTen.cutY 2 (by decide) 102 n0056 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,50,52,7,8⟩ State.av018 24583082 := PieceTen.fee F019.valid n0055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,400,404,7,8⟩ State.av052 34225152 := L046.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,400,404,7,8⟩ State.av051 32583864 := PieceTen.fee F052.valid n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,404,408,28,29⟩ State.av054 38057600 := L047.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,404,408,29,30⟩ State.av054 38057600 := L048.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,14,15⟩ State.av054 38057600 := PieceTen.cutT 2 (by decide) 29 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,14,15⟩ State.av053 34186678 := PieceTen.fee F054.valid n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,808,812,30,31⟩ State.av056 38668940 := L049.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,808,812,31,32⟩ State.av057 39591756 := L050.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,808,812,31,32⟩ State.av056 38668940 := PieceTen.fee F057.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,808,812,15,16⟩ State.av056 38668940 := PieceTen.cutT 2 (by decide) 31 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,808,812,15,16⟩ State.av055 38276934 := PieceTen.fee F056.valid n0158
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,812,816,15,16⟩ State.av055 38276934 := L051.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,15,16⟩ State.av055 38276934 := PieceTen.cutY 2 (by decide) 812 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,404,408,15,16⟩ State.av053 34186678 := PieceTen.fee F055.valid n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,404,408,7,8⟩ State.av053 34186678 := PieceTen.cutT 2 (by decide) 15 n0151 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,404,408,7,8⟩ State.av051 32583864 := PieceTen.fee F053.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,200,204,7,8⟩ State.av051 32583864 := PieceTen.cutY 2 (by decide) 404 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,200,204,7,8⟩ State.av050 29715450 := PieceTen.fee F051.valid n0146
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,800,808,14,15⟩ State.av059 37331260 := L052.paid State.av059
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,800,808,14,15⟩ State.av059 37331260 := L053.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,14,15⟩ State.av059 37331260 := PieceTen.cutX 2 (by decide) 1020 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,14,15⟩ State.av058 33730634 := PieceTen.fee F059.valid n0167
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,800,808,30,31⟩ State.av062 38565948 := L054.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,800,808,30,31⟩ State.av061 37841528 := PieceTen.fee F062.valid n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,800,808,62,63⟩ State.av063 40051598 := L055.paid State.av063
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,800,808,63,64⟩ State.av064 40776018 := L056.paid State.av064
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,800,808,63,64⟩ State.av063 40051598 := PieceTen.fee F064.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,800,808,31,32⟩ State.av063 40051598 := PieceTen.cutT 2 (by decide) 63 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,800,808,31,32⟩ State.av061 37841528 := PieceTen.fee F063.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,800,808,15,16⟩ State.av061 37841528 := PieceTen.cutT 2 (by decide) 31 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,800,808,15,16⟩ State.av060 37044924 := PieceTen.fee F061.valid n0173
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1600,1608,30,31⟩ State.av065 37725414 := L057.paid State.av065
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1600,1608,62,63⟩ State.av067 40764992 := L058.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1600,1608,62,63⟩ State.av066 39161360 := PieceTen.fee F067.valid n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1600,1608,63,64⟩ State.av068 39885780 := L059.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,1600,1608,63,64⟩ State.av066 39161360 := PieceTen.fee F068.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1600,1608,31,32⟩ State.av066 39161360 := PieceTen.cutT 2 (by decide) 63 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1600,1608,31,32⟩ State.av065 37725414 := PieceTen.fee F066.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1600,1608,15,16⟩ State.av065 37725414 := PieceTen.cutT 2 (by decide) 31 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1600,1608,15,16⟩ State.av060 37044924 := PieceTen.fee F065.valid n0183
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1608,1616,30,31⟩ State.av069 37247366 := L060.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1608,1616,31,32⟩ State.av070 38385944 := L061.paid State.av070
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,1608,1616,31,32⟩ State.av069 37247366 := PieceTen.fee F070.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1608,1616,15,16⟩ State.av069 37247366 := PieceTen.cutT 2 (by decide) 31 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,1608,1616,15,16⟩ State.av060 37044924 := PieceTen.fee F069.valid n0192
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,800,808,15,16⟩ State.av060 37044924 := PieceTen.cutY 2 (by decide) 1608 n0182 n0191
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,15,16⟩ State.av060 37044924 := PieceTen.cutX 2 (by decide) 1020 n0172 n0181
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,400,404,15,16⟩ State.av058 33730634 := PieceTen.fee F060.valid n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,400,404,7,8⟩ State.av058 33730634 := PieceTen.cutT 2 (by decide) 15 n0166 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,400,404,7,8⟩ State.av050 29715450 := PieceTen.fee F058.valid n0165
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,14,15⟩ State.av072 36380276 := L062.paid State.av072
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,14,15⟩ State.av071 30573604 := PieceTen.fee F072.valid n0199
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,404,408,30,31⟩ State.av073 35932826 := L063.paid State.av073
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,404,408,31,32⟩ State.av074 37224088 := L064.paid State.av074
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,404,408,31,32⟩ State.av073 35932826 := PieceTen.fee F074.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,15,16⟩ State.av073 35932826 := PieceTen.cutT 2 (by decide) 31 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,404,408,15,16⟩ State.av071 30573604 := PieceTen.fee F073.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,404,408,7,8⟩ State.av071 30573604 := PieceTen.cutT 2 (by decide) 15 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,404,408,7,8⟩ State.av050 29715450 := PieceTen.fee F071.valid n0197
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,200,204,7,8⟩ State.av050 29715450 := PieceTen.cutY 2 (by decide) 404 n0164 n0196
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,7,8⟩ State.av050 29715450 := PieceTen.cutX 2 (by decide) 254 n0145 n0163
theorem n0143 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,100,102,7,8⟩ State.av049 25941728 := PieceTen.fee F050.valid n0144
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,816,820,14,15⟩ State.av079 37807828 := L065.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,816,820,14,15⟩ State.av078 35238844 := PieceTen.fee F079.valid n0214
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,820,824,14,15⟩ State.av078 35238844 := L066.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,408,412,14,15⟩ State.av078 35238844 := PieceTen.cutY 2 (by decide) 820 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,408,412,14,15⟩ State.av077 31078684 := PieceTen.fee F078.valid n0212
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1632,1640,15,16⟩ State.av082 39478320 := L067.paid State.av082
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,1632,1640,15,16⟩ State.av081 38845284 := PieceTen.fee F082.valid n0221
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,1632,1640,15,16⟩ State.av081 38845284 := L068.paid State.av081
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,816,820,15,16⟩ State.av081 38845284 := PieceTen.cutX 2 (by decide) 2024 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,816,820,15,16⟩ State.av080 33587550 := PieceTen.fee F081.valid n0219
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,820,824,15,16⟩ State.av080 33587550 := L069.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,408,412,15,16⟩ State.av080 33587550 := PieceTen.cutY 2 (by decide) 820 n0218 n0223
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,408,412,15,16⟩ State.av077 31078684 := PieceTen.fee F080.valid n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,408,412,7,8⟩ State.av077 31078684 := PieceTen.cutT 2 (by decide) 15 n0211 n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,408,412,7,8⟩ State.av076 29325512 := PieceTen.fee F077.valid n0210
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,412,416,7,8⟩ State.av076 29325512 := L070.paid State.av076
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,204,208,7,8⟩ State.av076 29325512 := PieceTen.cutY 2 (by decide) 412 n0209 n0224
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,204,208,7,8⟩ State.av075 28402696 := PieceTen.fee F076.valid n0208
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,408,412,14,15⟩ State.av085 31098990 := L071.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,408,412,14,15⟩ State.av084 29323878 := PieceTen.fee F085.valid n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,408,412,15,16⟩ State.av086 30274738 := L072.paid State.av086
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,408,412,15,16⟩ State.av084 29323878 := PieceTen.fee F086.valid n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,408,412,7,8⟩ State.av084 29323878 := PieceTen.cutT 2 (by decide) 15 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,408,412,7,8⟩ State.av083 28624690 := PieceTen.fee F084.valid n0228
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,412,416,7,8⟩ State.av083 28624690 := L073.paid State.av083
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,204,208,7,8⟩ State.av083 28624690 := PieceTen.cutY 2 (by decide) 412 n0227 n0233
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,204,208,7,8⟩ State.av075 28402696 := PieceTen.fee F083.valid n0226
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,7,8⟩ State.av075 28402696 := PieceTen.cutX 2 (by decide) 254 n0207 n0225
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,102,104,7,8⟩ State.av049 25941728 := PieceTen.fee F075.valid n0206
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,50,52,7,8⟩ State.av049 25941728 := PieceTen.cutY 2 (by decide) 102 n0143 n0205
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,50,52,7,8⟩ State.av018 24583082 := PieceTen.fee F049.valid n0142
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,7,8⟩ State.av018 24583082 := PieceTen.cutX 2 (by decide) 63 n0054 n0141
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,25,26,7,8⟩ State.av003 19654660 := PieceTen.fee F018.valid n0053
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,25,26,3,4⟩ State.av003 19654660 := PieceTen.cutT 2 (by decide) 7 n0019 n0052
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,25,26,3,4⟩ State.av000 14191144 := PieceTen.fee F003.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,25,26,1,2⟩ State.av000 14191144 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_31_25_4
