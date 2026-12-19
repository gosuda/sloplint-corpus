import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_27_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,7,13,1,6,1,1,14,9,0,7,5,2,9,5,4,8,4,4,20,2,7,1,1,4,4,7,22,1,7,9,7,4,4,14,0,4,20,16,0,1,3,7,8,7,14,9,7,4,4,0,22,0,2,7,0,3,11,14,3,15,0,15,10,11,2,4,16,7,19,1,6,3,1,5,1,2,9,3,17,0,8,2,19,2,2,2,4,2,11,10,1,4,2,1,12,4,7,2,7,2,13,4,12,4,8,6,1,2,6,28,7,1,6,0,9,11,6,7,3,0,5,4,7,1,3,8,8,3,15,0,0,5,4,4,13,0,12,4,17,5,14,11,2,0,8,0,12,6,6,3,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,2,0,1,0,2,0,0,1,0,3,0,1,1,0,0,1,1,0,1,1,0,1,0,0,0,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,1,3,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,8,5,4,1,2,2,2,1,0,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,5,13,3,3,7]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,0,0,10,14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,4,4,1,3,4,1,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,1,4,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,11,8,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [18]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [3,5,0,9,6,0,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,10,0,1,1,0,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,5,3,5,4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,10,0,1,2,0,0,3]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [6,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,3]
noncomputable def av029 := keep p029 av015
def p030 : List ℕ := [8,0,8,6,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,21]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,19,4]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [21]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,19]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [24]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [2,0,2,5,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,4,3,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [2,20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,2,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [22]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [24]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [2,8,0,1,2,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,7,1]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [30]
noncomputable def av054 := keep p054 av029
def p055 : List ℕ := [8,9,6,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,4,4,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,4,4,1]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [0,4,5,1,2,1]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [10,0,10]
noncomputable def av060 := keep p060 av002
def p061 : List ℕ := [27,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0,0,5,4,5,0,3,4,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,4,15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [24]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [26,8]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [2,0,3,7,0,4,0,0,0,1,2,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,4,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [8,1,20]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [23]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [14]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [3,18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [2,8,1,1,0,0,0,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,5,12]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [2,6,10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av073
def p086 : List ℕ := [2,0]
noncomputable def av086 := keep p086 av073
def p087 : List ℕ := [27]
noncomputable def av087 := keep p087 av073
def p088 : List ℕ := [10,3]
noncomputable def av088 := keep p088 av000
def p089 : List ℕ := [0,4,2,5,1,3,16]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [25,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [34]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,0,1,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,27]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [22,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [26]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [11]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [36]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [43]
noncomputable def av100 := keep p100 av088
def p101 : List ℕ := [13,17,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,4,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,3,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [18]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [22]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [17]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [12]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,4,8,1]
noncomputable def av111 := keep p111 av100
end State
namespace L000
def region : Geom := ⟨20,32,54,56,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67084896),(1,66847106),(1,1040384),(1,120832)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,67713892352),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33957472 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,216,224,352,355,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,129024)]
noncomputable def ver := R19Ten.Physical.table [(46,67713892352),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33957472 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,432,440,710,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,6442450947)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33957472 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,432,440,710,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5370808343)]
noncomputable def ver := R19Ten.Physical.table [(44,5767168),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33957472 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,440,448,710,712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,4294967319)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,1077936128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33957472 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,440,448,710,712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,392192),(1,5370806294)]
noncomputable def ver := R19Ten.Physical.table [(46,68250763264),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33957472 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,432,440,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35680978 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,432,440,712,714,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4294967319)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35680978 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,432,440,712,714,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5370806295)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35680978 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,864,880,1428,1430,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,4294969351)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33400340 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,864,880,1428,1430,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33400340 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3456,3488,5720,5724,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34952236 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3456,3488,5724,5728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34952236 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1728,1744,2860,2864,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34952236 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1728,1744,2860,2864,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34952236 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1744,1760,2860,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,3489399301),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882388 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1744,1760,2860,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1073480197),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,50467964951)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882388 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3456,3520,5712,5718,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33707450 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6912,6976,11436,11440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34373832 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,6976,7040,11436,11440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,41878030359)]
noncomputable def ver := R19Ten.Physical.table [(44,4194304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34373832 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,6912,6928,11424,11440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33511534 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6928,7040,11424,11440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,133957058),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34158660 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3456,3472,5720,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32912140 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3472,3520,5720,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,8380416),(1,392192),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32912140 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,864,880,1424,1426,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34533782 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1728,1744,2852,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1610351109),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,15728640),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35567312 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1744,1760,2852,2856,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,3220963845),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,4186112),(1,392192),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35305600 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1728,1744,2848,2852,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,1341915653),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35162012 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1728,1744,2852,2856,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,15728640),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34804696 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1728,1744,2852,2856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34395412 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1744,1760,2848,2852,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34289364 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3488,3504,5704,5712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35274550 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3504,3520,5704,5712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35670216 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3504,3520,5704,5712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,1111490560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36285162 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3456,3472,5712,5720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292780 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3456,3472,5712,5720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292780 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3456,3472,5712,5720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292780 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,3472,3488,5712,5720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33292780 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3488,3504,5712,5720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33570080 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3504,3520,5712,5720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33979364 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3488,3504,5712,5720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33393564 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3488,3504,5712,5720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33393564 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,14016,14032,22848,22880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773246 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,14032,14048,22848,22880,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34440004 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,14032,14048,22848,22880,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34667418 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,28032,28096,45696,45712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,104857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35679302 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,28032,28096,45712,45760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,12582912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36123548 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,14048,14080,22848,22864,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,2185232384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35236392 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,14048,14080,22864,22880,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34722690 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,14048,14080,22864,22880,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,2185232384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450638 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,14048,14080,22848,22864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,1178599424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35581482 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,14048,14080,22848,22864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35800786 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,14048,14080,22864,22880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35874424 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3456,3488,5720,5724,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35540770 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,13952,14048,22880,22896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32917094 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,14048,14080,22880,22896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33417882 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,14048,14080,22880,22896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33417882 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1728,1760,2862,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67084896),(1,201065922),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35540770 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,6912,7024,11440,11456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7523534871)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904236 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,7024,7040,11440,11456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34904236 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,440,448,712,714,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,196480),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35046594 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1760,1792,2848,2854,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,38656802823)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,2151677952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35046594 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1760,1792,2854,2856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,59057897495)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35046594 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1760,1776,2856,2860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,21474836484)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33252720 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1760,1776,2856,2860,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,56910413847)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33252720 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1760,1776,2856,2860,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33252720 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1760,1776,2860,2864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,33288095766)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,2214592512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31762838 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1760,1776,2860,2864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4026270213),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31762838 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3520,3536,5720,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269234 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3536,3552,5720,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32269234 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1776,1792,2856,2860,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,12884640261),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,48320479255)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31508590 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1776,1792,2856,2860,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,11916017664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31508590 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1776,1792,2860,2864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589672965),(1,130944),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,33288095766)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31508590 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1776,1792,2860,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1610351109),(1,262016),(1,4190208),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,7621050368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31508590 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,440,448,712,714,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34009356 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1760,1768,2848,2856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35366130 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1760,1768,2848,2856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36137948 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1768,1792,2848,2856,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1878786565),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35111882 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1760,1768,2856,2864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,104857600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33255954 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1760,1768,2856,2864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32755166 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3520,3536,5712,5720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34237802 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,128,14080,14112,22848,22864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611978 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,14112,14144,22848,22864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611978 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,14080,14144,22864,22872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7551846423)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35885298 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,14080,14144,22872,22880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35977222 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3520,3536,5720,5728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,16145975319)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33887484 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3520,3536,5720,5728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67653077015)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33887484 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1768,1776,2856,2864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33057026 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1768,1776,2856,2864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33057026 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3536,3552,5712,5720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33466310 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,3536,3552,5720,5728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,24735909911)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32783652 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,888,896,1428,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,262016),(1,8384512),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31816058 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,3456,3472,5728,5736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34961530 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,3472,3520,5728,5736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,66848194),(1,1040384),(1,130048),(1,7522486295)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34823566 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1728,1744,2864,2868,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,8380480),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7519340567)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34569148 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1744,1760,2864,2868,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,1040384),(1,130048),(1,7556040727)]
noncomputable def ver := R19Ten.Physical.table [(44,9437184),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34313568 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1744,1760,2864,2868,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,3137536),(1,130048),(1,7552894999)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34313568 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,1728,1744,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,7557089303)]
noncomputable def ver := R19Ten.Physical.table [(44,13631488),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33202156 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1744,1760,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,6283264),(1,130048),(1,33293338647)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33202156 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,432,440,718,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7582255127)]
noncomputable def ver := R19Ten.Physical.table [(44,1048576),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32792724 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,432,436,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,14155776),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33020546 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,436,440,716,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(44,8388608),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32801296 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1760,1776,2864,2868,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1341915653),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33492422 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1760,1776,2864,2868,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33492422 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3520,3536,5728,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33492422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3536,3552,5728,5736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,137003794432),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3258974208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33492422 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1760,1776,2868,2872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33813590 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1760,1776,2868,2872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33813590 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1760,1776,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33527594 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,1776,1792,2864,2868,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,536609285),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32698758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1776,1792,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67685582871)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230852 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1776,1792,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,136433369088),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32230852 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,32,1760,1768,2864,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67686631447)]
noncomputable def ver := R19Ten.Physical.table [(46,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,1178599424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1768,1776,2864,2872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67653077015)]
noncomputable def ver := R19Ten.Physical.table [(46,137238675456),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31645936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,888,896,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,8384512),(1,33523200),(1,100634080),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67648882711)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30570270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,880,888,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,130944),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32050954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,888,896,1436,1440,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,262016),(1,2093056),(1,33523200),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67703408663)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,3326083072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32050954 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,440,448,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,67711797271)]
noncomputable def ver := R19Ten.Physical.table [(46,136970240000),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,66060288),(1,2185232384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32050954 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L117
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28032660 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28032660 33957472 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 28032660 29548982 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29548982 30075794 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30075794 31836474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28032660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,54,56,88,89,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28032660 33957472 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,108,112,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 28032660 29548982 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,216,220,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29548982 30075794 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,216,220,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 30075794 31836474 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,432,440,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31836474 35680978 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 31836474 33400340 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 33400340 33882388 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2860,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33882388 34952236 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av004 31836474 33298166 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3520,5712,5718,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 33298166 33707450 = true) ∧ (PieceTen.feeOK ⟨1280,128,3456,3520,5718,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 33298166 34373832 = true) ∧ (PieceTen.feeOK ⟨320,128,864,880,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av009 33298166 33511534 = true) ∧ (PieceTen.feeOK ⟨2560,128,6928,7040,11424,11440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 33511534 34158660 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av004 31836474 32912140 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av003 30075794 30331374 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 30331374 32526348 = true) ∧ (PieceTen.feeOK ⟨160,64,432,440,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 32526348 34533782 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 34533782 35305600 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 35305600 35567312 = true) ∧ (PieceTen.feeOK ⟨320,64,864,872,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 32526348 34064368 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,432,440,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 31836474 35680978 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,432,440,714,716,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 31836474 33400340 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1430,1432,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 33400340 33882388 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2860,2864,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 33882388 34952236 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1428,1430,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av004 31836474 33298166 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3520,5712,5718,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 33298166 33707450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,3456,3520,5718,5720,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 33298166 34373832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,864,880,1428,1430,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p012 State.av009 33298166 33511534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,128,6928,7040,11424,11440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p013 State.av012 33511534 34158660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av004 31836474 32912140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,216,220,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av003 30075794 30331374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,432,440,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 30331374 32526348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,432,440,712,714,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 32526348 34533782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1426,1428,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 34533782 35305600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2852,2856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 35305600 35567312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,864,872,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 32526348 34064368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1728,1744,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 34064368 35162012 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av020 34064368 34277736 = true) ∧ (PieceTen.feeOK ⟨640,256,1728,1744,2852,2856,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 34277736 34804696 = true) ∧ (PieceTen.feeOK ⟨640,256,1728,1744,2852,2856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av022 34277736 34395412 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av016 32526348 34289364 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 34289364 35274550 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 35274550 35670216 = true) ∧ (PieceTen.feeOK ⟨1280,128,3504,3520,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 35670216 36285162 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av015 30331374 31316560 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 31316560 32811818 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1744,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 32811818 33292780 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1760,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av030 32811818 33570080 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 33570080 33979364 = true) ∧ (PieceTen.feeOK ⟨1280,64,3488,3504,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av030 32811818 33393564 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av030 32811818 33010746 = true) ∧ (PieceTen.feeOK ⟨2560,64,7008,7024,11424,11440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 33010746 33272458 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2848,2852,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 34064368 35162012 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av020 34064368 34277736 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,256,1728,1744,2852,2856,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 34277736 34804696 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,256,1728,1744,2852,2856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p024 State.av022 34277736 34395412 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,872,880,1424,1428,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av016 32526348 34289364 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2852,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p026 State.av025 34289364 35274550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5704,5712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p027 State.av026 35274550 35670216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,3504,3520,5704,5712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av027 35670216 36285162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,432,440,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av015 30331374 31316560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1428,1430,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 31316560 32811818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1728,1744,2856,2860,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 32811818 33292780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1744,1760,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av030 32811818 33570080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5712,5720,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 33570080 33979364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3488,3504,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av030 32811818 33393564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p035 State.av030 32811818 33010746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,7008,7024,11424,11440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av035 33010746 33272458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7008,7024,11424,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 33272458 33773246 = true) ∧ (PieceTen.feeOK ⟨5120,128,14032,14048,22848,22880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 33773246 34440004 = true) ∧ (PieceTen.feeOK ⟨5120,256,14032,14048,22848,22880,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p039 State.av038 34440004 34667418 = true) ∧ (PieceTen.feeOK ⟨2560,128,7008,7024,11424,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av036 33272458 33499872 = true) ∧ (PieceTen.feeOK ⟨10240,128,28032,28096,45696,45712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 33499872 35679302 = true) ∧ (PieceTen.feeOK ⟨10240,128,28032,28096,45712,45760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av040 33499872 36123548 = true) ∧ (PieceTen.feeOK ⟨2560,64,7024,7040,11424,11440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av035 33010746 33511534 = true) ∧ (PieceTen.feeOK ⟨2560,128,7024,7040,11424,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 33511534 34178292 = true) ∧ (PieceTen.feeOK ⟨5120,128,14048,14080,22848,22864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 34178292 35236392 = true) ∧ (PieceTen.feeOK ⟨5120,128,14048,14080,22864,22880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av044 34178292 34405706 = true) ∧ (PieceTen.feeOK ⟨5120,256,14048,14080,22864,22880,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 34405706 34722690 = true) ∧ (PieceTen.feeOK ⟨5120,256,14048,14080,22864,22880,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p048 State.av046 34405706 35450638 = true) ∧ (PieceTen.feeOK ⟨2560,128,7024,7040,11424,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av043 33511534 33738948 = true) ∧ (PieceTen.feeOK ⟨5120,128,14048,14080,22848,22864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 33738948 35244054 = true) ∧ (PieceTen.feeOK ⟨5120,256,14048,14080,22848,22864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 35244054 35581482 = true) ∧ (PieceTen.feeOK ⟨5120,256,14048,14080,22848,22864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av050 35244054 35800786 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,7008,7024,11424,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p037 State.av036 33272458 33773246 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,128,14032,14048,22848,22880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av037 33773246 34440004 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,14032,14048,22848,22880,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p039 State.av038 34440004 34667418 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,7008,7024,11424,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p040 State.av036 33272458 33499872 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,128,28032,28096,45696,45712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av040 33499872 35679302 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,28032,28096,45712,45760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av040 33499872 36123548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,7024,7040,11424,11440,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av035 33010746 33511534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,7024,7040,11424,11440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p044 State.av043 33511534 34178292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,14048,14080,22848,22864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av044 34178292 35236392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,14048,14080,22864,22880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av044 34178292 34405706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,256,14048,14080,22864,22880,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p047 State.av046 34405706 34722690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,256,14048,14080,22864,22880,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p048 State.av046 34405706 35450638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,7024,7040,11424,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p049 State.av043 33511534 33738948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,14048,14080,22848,22864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av049 33738948 35244054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,14048,14080,22848,22864,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 35244054 35581482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,14048,14080,22848,22864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p052 State.av050 35244054 35800786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,14048,14080,22864,22880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av049 33738948 35874424 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av029 31316560 31543974 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 31543974 32917094 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3488,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 32917094 35540770 = true) ∧ (PieceTen.feeOK ⟨5120,64,14048,14080,22880,22896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av055 32917094 33417882 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1760,2862,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av055 32917094 35540770 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av054 31543974 34904236 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av002 29548982 30315808 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 30315808 30736772 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 30736772 35046594 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av061 30736772 31508590 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 31508590 31762838 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,2856,2860,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 31762838 33252720 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 31762838 32269234 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av060 30315808 31044240 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 31044240 34009356 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,14048,14080,22864,22880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av049 33738948 35874424 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1430,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av029 31316560 31543974 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1430,1432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 31543974 32917094 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3488,5720,5724,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 32917094 35540770 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,64,14048,14080,22880,22896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av055 32917094 33417882 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,1728,1760,2862,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av055 32917094 35540770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1430,1432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av054 31543974 34904236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,220,224,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av002 29548982 30315808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,220,224,356,358,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 30315808 30736772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,440,448,712,714,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 30736772 35046594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,440,448,714,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av061 30736772 31508590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1428,1432,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 31508590 31762838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,2856,2860,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 31762838 33252720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2860,2864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 31762838 32269234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,32,220,224,356,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av060 30315808 31044240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,440,448,712,714,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 31044240 34009356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,440,448,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 34009356 35111882 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1768,2848,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 35111882 35366130 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1768,2848,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 35366130 36137948 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av067 31044240 31816058 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 31816058 32556238 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1768,2856,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 32556238 32755166 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1768,2856,2864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 32755166 33255954 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1768,2856,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 32556238 32811818 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3536,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 32811818 33511534 = true) ∧ (PieceTen.feeOK ⟨1280,128,3520,3536,5712,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 33511534 34237802 = true) ∧ (PieceTen.feeOK ⟨1280,128,3520,3536,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av077 33511534 33629210 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11424,11432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 33629210 35611978 = true) ∧ (PieceTen.feeOK ⟨2560,128,7040,7072,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av079 33629210 34901556 = true) ∧ (PieceTen.feeOK ⟨5120,128,14080,14144,22864,22872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 34901556 35885298 = true) ∧ (PieceTen.feeOK ⟨5120,128,14080,14144,22872,22880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av081 34901556 35977222 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3536,5720,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av076 32811818 33887484 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨160,64,440,448,712,714,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 34009356 35111882 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1760,1768,2848,2856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 35111882 35366130 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,128,1760,1768,2848,2856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p071 State.av070 35366130 36137948 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,440,448,714,716,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av067 31044240 31816058 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1428,1432,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 31816058 32556238 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1760,1768,2856,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 32556238 32755166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,128,1760,1768,2856,2864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 32755166 33255954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1760,1768,2856,2864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 32556238 32811818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3536,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 32811818 33511534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,3520,3536,5712,5720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 33511534 34237802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,3520,3536,5712,5720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av077 33511534 33629210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11424,11432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av079 33629210 35611978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,7040,7072,11432,11440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av079 33629210 34901556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,14080,14144,22864,22872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 34901556 35885298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,14080,14144,22872,22880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av081 34901556 35977222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3536,5720,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av076 32811818 33887484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1768,1776,2856,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av073 32556238 33057026 = true) ∧ (PieceTen.feeOK ⟨1280,64,3536,3552,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av073 32556238 33466310 = true) ∧ (PieceTen.feeOK ⟨1280,64,3536,3552,5720,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av073 32556238 32783652 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av000 28032660 29017846 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 29017846 32391864 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,358,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 32391864 32792724 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 32792724 33202156 = true) ∧ (PieceTen.feeOK ⟨320,32,864,880,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 33202156 34041004 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 34041004 34355660 = true) ∧ (PieceTen.feeOK ⟨1280,64,3456,3472,5728,5736,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 34355660 34961530 = true) ∧ (PieceTen.feeOK ⟨1280,64,3472,3520,5728,5736,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av093 34355660 34823566 = true) ∧ (PieceTen.feeOK ⟨320,64,864,880,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av092 34041004 34313568 = true) ∧ (PieceTen.feeOK ⟨640,64,1728,1744,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 34313568 34569148 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,358,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av089 32391864 32801296 = true) ∧ (PieceTen.feeOK ⟨160,32,432,436,716,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 32801296 33020546 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av088 29017846 29427278 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,1768,1776,2856,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av073 32556238 33057026 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,3536,3552,5712,5720,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av073 32556238 33466310 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,3536,3552,5720,5728,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av073 32556238 32783652 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,16,108,112,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av000 28032660 29017846 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,216,220,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 29017846 32391864 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,32,216,220,358,360,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 32391864 32792724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,432,440,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 32792724 33202156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,864,880,1432,1434,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 33202156 34041004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1432,1434,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 34041004 34355660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,3456,3472,5728,5736,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 34355660 34961530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,3472,3520,5728,5736,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av093 34355660 34823566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,64,864,880,1432,1434,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av092 34041004 34313568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,1728,1744,2864,2868,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 34313568 34569148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,32,216,220,358,360,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av089 32391864 32801296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,32,432,436,716,720,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 32801296 33020546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,220,224,358,360,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av088 29017846 29427278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,440,448,716,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 29427278 30082070 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 30082070 31944856 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 31944856 33024516 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,2864,2868,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 33024516 33492422 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,2868,2872,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 33024516 33527594 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,2868,2872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 33527594 33813590 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av102 31944856 32230852 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,2864,2868,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 32230852 32698758 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av101 30082070 30570270 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,1432,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 30570270 31645936 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av100 29427278 32050954 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,440,448,716,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 29427278 30082070 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,440,448,716,718,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 30082070 31944856 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 31944856 33024516 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,2864,2868,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 33024516 33492422 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,2868,2872,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av103 33024516 33527594 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,2868,2872,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 33527594 33813590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,888,896,1432,1436,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av102 31944856 32230852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,2864,2868,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 32230852 32698758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,440,448,716,718,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av101 30082070 30570270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,880,888,1432,1436,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 30570270 31645936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,440,448,718,720,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av100 29427278 32050954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,88,89,2,3⟩ State.av001 33957472 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,352,355,3,4⟩ State.av001 33957472 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,710,712,6,7⟩ State.av001 33957472 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,710,712,7,8⟩ State.av001 33957472 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,710,712,3,4⟩ State.av001 33957472 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,710,712,6,7⟩ State.av001 33957472 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,710,712,7,8⟩ State.av001 33957472 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,710,712,3,4⟩ State.av001 33957472 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,355,356,3,4⟩ State.av001 33957472 := PieceTen.cutX 2 (by decide) 440 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,88,89,3,4⟩ State.av001 33957472 := PieceTen.cutY 4 (by decide) 355 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,88,89,1,2⟩ State.av001 33957472 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,88,89,1,2⟩ State.av000 28032660 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,712,714,4,5⟩ State.av005 35680978 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,432,440,712,714,10,11⟩ State.av005 35680978 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,432,440,712,714,11,12⟩ State.av005 35680978 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,712,714,5,6⟩ State.av005 35680978 := PieceTen.cutT 2 (by decide) 11 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,2,3⟩ State.av005 35680978 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,2,3⟩ State.av004 31836474 := PieceTen.fee F005.valid n0022
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1428,1430,8,9⟩ State.av006 33400340 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1428,1430,9,10⟩ State.av006 33400340 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1428,1430,4,5⟩ State.av006 33400340 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,5720,5724,8,9⟩ State.av008 34952236 := L011.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3488,5724,5728,8,9⟩ State.av008 34952236 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2860,2864,8,9⟩ State.av008 34952236 := PieceTen.cutY 2 (by decide) 5724 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1744,2860,2864,18,19⟩ State.av008 34952236 := L013.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1744,2860,2864,19,20⟩ State.av008 34952236 := L014.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1744,2860,2864,9,10⟩ State.av008 34952236 := PieceTen.cutT 2 (by decide) 19 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2860,2864,4,5⟩ State.av008 34952236 := PieceTen.cutT 2 (by decide) 9 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2860,2864,4,5⟩ State.av007 33882388 := PieceTen.fee F008.valid n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2860,2864,8,9⟩ State.av007 33882388 := L015.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2860,2864,9,10⟩ State.av007 33882388 := L016.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2860,2864,4,5⟩ State.av007 33882388 := PieceTen.cutT 2 (by decide) 9 n0044 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,4,5⟩ State.av007 33882388 := PieceTen.cutX 2 (by decide) 1744 n0035 n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,4,5⟩ State.av006 33400340 := PieceTen.fee F007.valid n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,714,716,4,5⟩ State.av006 33400340 := PieceTen.cutY 2 (by decide) 1430 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,714,716,4,5⟩ State.av004 31836474 := PieceTen.fee F006.valid n0029
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5712,5718,10,11⟩ State.av010 33707450 := L017.paid State.av010
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5712,5718,10,11⟩ State.av009 33298166 := PieceTen.fee F010.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6976,11436,11440,10,11⟩ State.av011 34373832 := L018.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,6976,7040,11436,11440,10,11⟩ State.av011 34373832 := L019.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5718,5720,10,11⟩ State.av011 34373832 := PieceTen.cutX 2 (by decide) 6976 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3520,5718,5720,10,11⟩ State.av009 33298166 := PieceTen.fee F011.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1428,1430,10,11⟩ State.av009 33298166 := PieceTen.cutY 4 (by decide) 5718 n0050 n0052
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,6912,6928,11424,11440,11,12⟩ State.av012 33511534 := L020.paid State.av012
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,6928,7040,11424,11440,11,12⟩ State.av013 34158660 := L021.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,6928,7040,11424,11440,11,12⟩ State.av012 33511534 := PieceTen.fee F013.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1428,1430,11,12⟩ State.av012 33511534 := PieceTen.cutX 8 (by decide) 6928 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,864,880,1428,1430,11,12⟩ State.av009 33298166 := PieceTen.fee F012.valid n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1428,1430,5,6⟩ State.av009 33298166 := PieceTen.cutT 2 (by decide) 11 n0049 n0056
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1428,1430,5,6⟩ State.av004 31836474 := PieceTen.fee F009.valid n0048
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,5720,5728,5,6⟩ State.av014 32912140 := L022.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3520,5720,5728,5,6⟩ State.av014 32912140 := L023.paid State.av014
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,5,6⟩ State.av014 32912140 := PieceTen.cutX 4 (by decide) 3472 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,5,6⟩ State.av004 31836474 := PieceTen.fee F014.valid n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,714,716,5,6⟩ State.av004 31836474 := PieceTen.cutY 2 (by decide) 1430 n0047 n0061
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,714,716,2,3⟩ State.av004 31836474 := PieceTen.cutT 2 (by decide) 5 n0028 n0046
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,356,358,2,3⟩ State.av004 31836474 := PieceTen.cutY 2 (by decide) 714 n0021 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,356,358,2,3⟩ State.av003 30075794 := PieceTen.fee F004.valid n0020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1424,1426,6,7⟩ State.av017 34533782 := L024.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2852,2856,6,7⟩ State.av019 35567312 := L025.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2852,2856,6,7⟩ State.av018 35305600 := PieceTen.fee F019.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2852,2856,6,7⟩ State.av018 35305600 := L026.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1426,1428,6,7⟩ State.av018 35305600 := PieceTen.cutX 2 (by decide) 1744 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1426,1428,6,7⟩ State.av017 34533782 := PieceTen.fee F018.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,712,714,6,7⟩ State.av017 34533782 := PieceTen.cutY 2 (by decide) 1426 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,712,714,6,7⟩ State.av016 32526348 := PieceTen.fee F017.valid n0070
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2848,2852,7,8⟩ State.av021 35162012 := L027.paid State.av021
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2848,2852,7,8⟩ State.av020 34064368 := PieceTen.fee F021.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1744,2852,2856,28,31⟩ State.av023 34804696 := L028.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1744,2852,2856,28,31⟩ State.av022 34277736 := PieceTen.fee F023.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1744,2852,2856,31,32⟩ State.av024 34395412 := L029.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1744,2852,2856,31,32⟩ State.av022 34277736 := PieceTen.fee F024.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2852,2856,7,8⟩ State.av022 34277736 := PieceTen.cutT 4 (by decide) 31 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2852,2856,7,8⟩ State.av020 34064368 := PieceTen.fee F022.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1424,1428,7,8⟩ State.av020 34064368 := PieceTen.cutY 2 (by decide) 2852 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,864,872,1424,1428,7,8⟩ State.av016 32526348 := PieceTen.fee F020.valid n0079
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2848,2852,7,8⟩ State.av025 34289364 := L030.paid State.av025
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5704,5712,7,8⟩ State.av026 35274550 := L031.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,14,15⟩ State.av027 35670216 := L032.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,15,16⟩ State.av028 36285162 := L033.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,5704,5712,15,16⟩ State.av027 35670216 := PieceTen.fee F028.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5704,5712,7,8⟩ State.av027 35670216 := PieceTen.cutT 2 (by decide) 15 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5704,5712,7,8⟩ State.av026 35274550 := PieceTen.fee F027.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2852,2856,7,8⟩ State.av026 35274550 := PieceTen.cutX 2 (by decide) 3504 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2852,2856,7,8⟩ State.av025 34289364 := PieceTen.fee F026.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1424,1428,7,8⟩ State.av025 34289364 := PieceTen.cutY 2 (by decide) 2852 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,1424,1428,7,8⟩ State.av016 32526348 := PieceTen.fee F025.valid n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,432,440,712,714,7,8⟩ State.av016 32526348 := PieceTen.cutX 2 (by decide) 872 n0078 n0088
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,3,4⟩ State.av016 32526348 := PieceTen.cutT 2 (by decide) 7 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,712,714,3,4⟩ State.av015 30331374 := PieceTen.fee F016.valid n0068
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,5712,5720,6,7⟩ State.av031 33292780 := L034.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,5712,5720,14,15⟩ State.av031 33292780 := L035.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,3456,3472,5712,5720,15,16⟩ State.av031 33292780 := L036.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,5712,5720,7,8⟩ State.av031 33292780 := PieceTen.cutT 2 (by decide) 15 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3456,3472,5712,5720,3,4⟩ State.av031 33292780 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,3472,3488,5712,5720,3,4⟩ State.av031 33292780 := L037.paid State.av031
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2856,2860,3,4⟩ State.av031 33292780 := PieceTen.cutX 2 (by decide) 3472 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2856,2860,3,4⟩ State.av030 32811818 := PieceTen.fee F031.valid n0104
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5712,5720,6,7⟩ State.av032 33570080 := L038.paid State.av032
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5712,5720,6,7⟩ State.av033 33979364 := L039.paid State.av033
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5712,5720,6,7⟩ State.av032 33570080 := PieceTen.fee F033.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2856,2860,6,7⟩ State.av032 33570080 := PieceTen.cutX 2 (by decide) 3504 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2856,2860,6,7⟩ State.av030 32811818 := PieceTen.fee F032.valid n0113
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3504,5712,5720,14,15⟩ State.av034 33393564 := L040.paid State.av034
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3488,3504,5712,5720,15,16⟩ State.av034 33393564 := L041.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5712,5720,7,8⟩ State.av034 33393564 := PieceTen.cutT 2 (by decide) 15 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3504,5712,5720,7,8⟩ State.av030 32811818 := PieceTen.fee F034.valid n0119
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,14016,14032,22848,22880,14,15⟩ State.av037 33773246 := L042.paid State.av037
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,14032,14048,22848,22880,28,29⟩ State.av038 34440004 := L043.paid State.av038
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,14032,14048,22848,22880,29,30⟩ State.av039 34667418 := L044.paid State.av039
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,14032,14048,22848,22880,29,30⟩ State.av038 34440004 := PieceTen.fee F039.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,14032,14048,22848,22880,14,15⟩ State.av038 34440004 := PieceTen.cutT 2 (by decide) 29 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,14032,14048,22848,22880,14,15⟩ State.av037 33773246 := PieceTen.fee F038.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7024,11424,11440,14,15⟩ State.av037 33773246 := PieceTen.cutX 2 (by decide) 14032 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7024,11424,11440,14,15⟩ State.av036 33272458 := PieceTen.fee F037.valid n0127
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,28032,28096,45696,45712,15,16⟩ State.av041 35679302 := L045.paid State.av041
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,28032,28096,45696,45712,15,16⟩ State.av040 33499872 := PieceTen.fee F041.valid n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,128,28032,28096,45712,45760,15,16⟩ State.av042 36123548 := L046.paid State.av042
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,28032,28096,45712,45760,15,16⟩ State.av040 33499872 := PieceTen.fee F042.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7024,11424,11440,15,16⟩ State.av040 33499872 := PieceTen.cutY 4 (by decide) 45712 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,7008,7024,11424,11440,15,16⟩ State.av036 33272458 := PieceTen.fee F040.valid n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,7008,7024,11424,11440,7,8⟩ State.av036 33272458 := PieceTen.cutT 2 (by decide) 15 n0126 n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,7008,7024,11424,11440,7,8⟩ State.av035 33010746 := PieceTen.fee F036.valid n0125
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22848,22864,14,15⟩ State.av045 35236392 := L047.paid State.av045
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22848,22864,14,15⟩ State.av044 34178292 := PieceTen.fee F045.valid n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22864,22880,28,29⟩ State.av047 34722690 := L048.paid State.av047
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22864,22880,28,29⟩ State.av046 34405706 := PieceTen.fee F047.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22864,22880,29,30⟩ State.av048 35450638 := L049.paid State.av048
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22864,22880,29,30⟩ State.av046 34405706 := PieceTen.fee F048.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22864,22880,14,15⟩ State.av046 34405706 := PieceTen.cutT 2 (by decide) 29 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22864,22880,14,15⟩ State.av044 34178292 := PieceTen.fee F046.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,7024,7040,11424,11440,14,15⟩ State.av044 34178292 := PieceTen.cutY 2 (by decide) 22864 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,7024,7040,11424,11440,14,15⟩ State.av043 33511534 := PieceTen.fee F044.valid n0143
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22848,22864,30,31⟩ State.av051 35581482 := L050.paid State.av051
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22848,22864,30,31⟩ State.av050 35244054 := PieceTen.fee F051.valid n0157
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22848,22864,31,32⟩ State.av052 35800786 := L051.paid State.av052
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,14048,14080,22848,22864,31,32⟩ State.av050 35244054 := PieceTen.fee F052.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22848,22864,15,16⟩ State.av050 35244054 := PieceTen.cutT 2 (by decide) 31 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22848,22864,15,16⟩ State.av049 33738948 := PieceTen.fee F050.valid n0155
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22864,22880,15,16⟩ State.av053 35874424 := L052.paid State.av053
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22864,22880,15,16⟩ State.av049 33738948 := PieceTen.fee F053.valid n0161
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,7024,7040,11424,11440,15,16⟩ State.av049 33738948 := PieceTen.cutY 2 (by decide) 22864 n0154 n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,7024,7040,11424,11440,15,16⟩ State.av043 33511534 := PieceTen.fee F049.valid n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,7024,7040,11424,11440,7,8⟩ State.av043 33511534 := PieceTen.cutT 2 (by decide) 15 n0142 n0152
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,7024,7040,11424,11440,7,8⟩ State.av035 33010746 := PieceTen.fee F043.valid n0141
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5712,5720,7,8⟩ State.av035 33010746 := PieceTen.cutX 2 (by decide) 7024 n0124 n0140
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,5712,5720,7,8⟩ State.av030 32811818 := PieceTen.fee F035.valid n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2856,2860,7,8⟩ State.av030 32811818 := PieceTen.cutX 2 (by decide) 3504 n0118 n0122
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,2856,2860,3,4⟩ State.av030 32811818 := PieceTen.cutT 2 (by decide) 7 n0112 n0117
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1428,1430,3,4⟩ State.av030 32811818 := PieceTen.cutX 2 (by decide) 1744 n0103 n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1428,1430,3,4⟩ State.av029 31316560 := PieceTen.fee F030.valid n0102
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,5720,5724,6,7⟩ State.av056 35540770 := L053.paid State.av056
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3488,5720,5724,6,7⟩ State.av055 32917094 := PieceTen.fee F056.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,13952,14048,22880,22896,6,7⟩ State.av055 32917094 := L054.paid State.av055
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22880,22896,12,13⟩ State.av057 33417882 := L055.paid State.av057
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,14048,14080,22880,22896,13,14⟩ State.av057 33417882 := L056.paid State.av057
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,14048,14080,22880,22896,6,7⟩ State.av057 33417882 := PieceTen.cutT 2 (by decide) 13 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,14048,14080,22880,22896,6,7⟩ State.av055 32917094 := PieceTen.fee F057.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3488,3520,5720,5724,6,7⟩ State.av055 32917094 := PieceTen.cutX 4 (by decide) 14048 n0170 n0171
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2860,2862,6,7⟩ State.av055 32917094 := PieceTen.cutX 2 (by decide) 3488 n0167 n0169
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2862,2864,6,7⟩ State.av058 35540770 := L057.paid State.av058
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1760,2862,2864,6,7⟩ State.av055 32917094 := PieceTen.fee F058.valid n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,6,7⟩ State.av055 32917094 := PieceTen.cutY 2 (by decide) 2862 n0166 n0175
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,6,7⟩ State.av054 31543974 := PieceTen.fee F055.valid n0165
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,6912,7024,11440,11456,7,8⟩ State.av059 34904236 := L058.paid State.av059
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,7024,7040,11440,11456,7,8⟩ State.av059 34904236 := L059.paid State.av059
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,7,8⟩ State.av059 34904236 := PieceTen.cutX 8 (by decide) 7024 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1430,1432,7,8⟩ State.av054 31543974 := PieceTen.fee F059.valid n0178
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1430,1432,3,4⟩ State.av054 31543974 := PieceTen.cutT 2 (by decide) 7 n0164 n0177
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1430,1432,3,4⟩ State.av029 31316560 := PieceTen.fee F054.valid n0163
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,714,716,3,4⟩ State.av029 31316560 := PieceTen.cutY 2 (by decide) 1430 n0101 n0162
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,714,716,3,4⟩ State.av015 30331374 := PieceTen.fee F029.valid n0100
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,356,358,3,4⟩ State.av015 30331374 := PieceTen.cutY 2 (by decide) 714 n0067 n0099
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,356,358,3,4⟩ State.av003 30075794 := PieceTen.fee F015.valid n0066
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,356,358,1,2⟩ State.av003 30075794 := PieceTen.cutT 2 (by decide) 3 n0019 n0065
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,356,358,1,2⟩ State.av002 29548982 := PieceTen.fee F003.valid n0018
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,712,714,4,5⟩ State.av062 35046594 := L060.paid State.av062
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2848,2854,5,6⟩ State.av062 35046594 := L061.paid State.av062
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1792,2854,2856,5,6⟩ State.av062 35046594 := L062.paid State.av062
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,712,714,5,6⟩ State.av062 35046594 := PieceTen.cutY 4 (by decide) 2854 n0189 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,712,714,2,3⟩ State.av062 35046594 := PieceTen.cutT 2 (by decide) 5 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,712,714,2,3⟩ State.av061 30736772 := PieceTen.fee F062.valid n0186
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2856,2860,8,9⟩ State.av065 33252720 := L063.paid State.av065
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2856,2860,9,10⟩ State.av065 33252720 := L064.paid State.av065
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2856,2860,4,5⟩ State.av065 33252720 := PieceTen.cutT 2 (by decide) 9 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2856,2860,5,6⟩ State.av065 33252720 := L065.paid State.av065
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2856,2860,2,3⟩ State.av065 33252720 := PieceTen.cutT 2 (by decide) 5 n0197 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2856,2860,2,3⟩ State.av064 31762838 := PieceTen.fee F065.valid n0196
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2860,2864,8,9⟩ State.av064 31762838 := L066.paid State.av064
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2860,2864,9,10⟩ State.av064 31762838 := L067.paid State.av064
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2860,2864,4,5⟩ State.av064 31762838 := PieceTen.cutT 2 (by decide) 9 n0203 n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5720,5728,5,6⟩ State.av066 32269234 := L068.paid State.av066
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5720,5728,5,6⟩ State.av066 32269234 := L069.paid State.av066
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2860,2864,5,6⟩ State.av066 32269234 := PieceTen.cutX 2 (by decide) 3536 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2860,2864,5,6⟩ State.av064 31762838 := PieceTen.fee F066.valid n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2860,2864,2,3⟩ State.av064 31762838 := PieceTen.cutT 2 (by decide) 5 n0202 n0205
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1428,1432,2,3⟩ State.av064 31762838 := PieceTen.cutY 2 (by decide) 2860 n0195 n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1428,1432,2,3⟩ State.av063 31508590 := PieceTen.fee F064.valid n0194
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2856,2860,4,5⟩ State.av063 31508590 := L070.paid State.av063
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2856,2860,5,6⟩ State.av063 31508590 := L071.paid State.av063
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2856,2860,2,3⟩ State.av063 31508590 := PieceTen.cutT 2 (by decide) 5 n0211 n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2860,2864,4,5⟩ State.av063 31508590 := L072.paid State.av063
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2860,2864,5,6⟩ State.av063 31508590 := L073.paid State.av063
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2860,2864,2,3⟩ State.av063 31508590 := PieceTen.cutT 2 (by decide) 5 n0214 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1428,1432,2,3⟩ State.av063 31508590 := PieceTen.cutY 2 (by decide) 2860 n0210 n0213
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,714,716,2,3⟩ State.av063 31508590 := PieceTen.cutX 2 (by decide) 888 n0193 n0209
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,714,716,2,3⟩ State.av061 30736772 := PieceTen.fee F063.valid n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,356,358,2,3⟩ State.av061 30736772 := PieceTen.cutY 2 (by decide) 714 n0185 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,356,358,2,3⟩ State.av060 30315808 := PieceTen.fee F061.valid n0184
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,712,714,6,7⟩ State.av068 34009356 := L074.paid State.av068
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1768,2848,2856,14,15⟩ State.av070 35366130 := L075.paid State.av070
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1768,2848,2856,15,16⟩ State.av071 36137948 := L076.paid State.av071
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1768,2848,2856,15,16⟩ State.av070 35366130 := PieceTen.fee F071.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2848,2856,7,8⟩ State.av070 35366130 := PieceTen.cutT 2 (by decide) 15 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2848,2856,7,8⟩ State.av069 35111882 := PieceTen.fee F070.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1792,2848,2856,7,8⟩ State.av069 35111882 := L077.paid State.av069
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,712,714,7,8⟩ State.av069 35111882 := PieceTen.cutX 4 (by decide) 1768 n0223 n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,712,714,7,8⟩ State.av068 34009356 := PieceTen.fee F069.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,712,714,3,4⟩ State.av068 34009356 := PieceTen.cutT 2 (by decide) 7 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,712,714,3,4⟩ State.av067 31044240 := PieceTen.fee F068.valid n0219
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1768,2856,2864,12,13⟩ State.av075 33255954 := L078.paid State.av075
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1768,2856,2864,12,13⟩ State.av074 32755166 := PieceTen.fee F075.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1768,2856,2864,13,14⟩ State.av074 32755166 := L079.paid State.av074
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2856,2864,6,7⟩ State.av074 32755166 := PieceTen.cutT 2 (by decide) 13 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2856,2864,6,7⟩ State.av073 32556238 := PieceTen.fee F074.valid n0235
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5712,5720,14,15⟩ State.av078 34237802 := L080.paid State.av078
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5712,5720,14,15⟩ State.av077 33511534 := PieceTen.fee F078.valid n0244
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14112,22848,22864,15,16⟩ State.av080 35611978 := L081.paid State.av080
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,14112,14144,22848,22864,15,16⟩ State.av080 35611978 := L082.paid State.av080
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11424,11432,15,16⟩ State.av080 35611978 := PieceTen.cutX 2 (by decide) 14112 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11424,11432,15,16⟩ State.av079 33629210 := PieceTen.fee F080.valid n0248
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22864,22872,15,16⟩ State.av082 35885298 := L083.paid State.av082
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22864,22872,15,16⟩ State.av081 34901556 := PieceTen.fee F082.valid n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22872,22880,15,16⟩ State.av083 35977222 := L084.paid State.av083
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,14080,14144,22872,22880,15,16⟩ State.av081 34901556 := PieceTen.fee F083.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11432,11440,15,16⟩ State.av081 34901556 := PieceTen.cutY 2 (by decide) 22872 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,7040,7072,11432,11440,15,16⟩ State.av079 33629210 := PieceTen.fee F081.valid n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5712,5720,15,16⟩ State.av079 33629210 := PieceTen.cutY 2 (by decide) 11432 n0247 n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5712,5720,15,16⟩ State.av077 33511534 := PieceTen.fee F079.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5712,5720,7,8⟩ State.av077 33511534 := PieceTen.cutT 2 (by decide) 15 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5712,5720,7,8⟩ State.av076 32811818 := PieceTen.fee F077.valid n0242
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5720,5728,14,15⟩ State.av084 33887484 := L085.paid State.av084
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,5720,5728,15,16⟩ State.av084 33887484 := L086.paid State.av084
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5720,5728,7,8⟩ State.av084 33887484 := PieceTen.cutT 2 (by decide) 15 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5720,5728,7,8⟩ State.av076 32811818 := PieceTen.fee F084.valid n0258
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2856,2864,7,8⟩ State.av076 32811818 := PieceTen.cutY 2 (by decide) 5720 n0241 n0257
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1768,2856,2864,7,8⟩ State.av073 32556238 := PieceTen.fee F076.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1768,2856,2864,3,4⟩ State.av073 32556238 := PieceTen.cutT 2 (by decide) 7 n0234 n0239
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,1768,1776,2856,2864,12,13⟩ State.av085 33057026 := L087.paid State.av085
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,1768,1776,2856,2864,13,14⟩ State.av085 33057026 := L088.paid State.av085
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2856,2864,6,7⟩ State.av085 33057026 := PieceTen.cutT 2 (by decide) 13 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2856,2864,6,7⟩ State.av073 32556238 := PieceTen.fee F085.valid n0263
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5712,5720,7,8⟩ State.av086 33466310 := L089.paid State.av086
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5712,5720,7,8⟩ State.av073 32556238 := PieceTen.fee F086.valid n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5720,5728,7,8⟩ State.av087 32783652 := L090.paid State.av087
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5720,5728,7,8⟩ State.av073 32556238 := PieceTen.fee F087.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,1768,1776,2856,2864,7,8⟩ State.av073 32556238 := PieceTen.cutY 2 (by decide) 5720 n0267 n0269
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,1768,1776,2856,2864,3,4⟩ State.av073 32556238 := PieceTen.cutT 2 (by decide) 7 n0262 n0266
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1428,1432,3,4⟩ State.av073 32556238 := PieceTen.cutX 2 (by decide) 1768 n0233 n0261
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1428,1432,3,4⟩ State.av072 31816058 := PieceTen.fee F073.valid n0232
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1428,1432,3,4⟩ State.av072 31816058 := L091.paid State.av072
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,714,716,3,4⟩ State.av072 31816058 := PieceTen.cutX 2 (by decide) 888 n0231 n0271
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,714,716,3,4⟩ State.av067 31044240 := PieceTen.fee F072.valid n0230
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,356,358,3,4⟩ State.av067 31044240 := PieceTen.cutY 2 (by decide) 714 n0218 n0229
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,356,358,3,4⟩ State.av060 30315808 := PieceTen.fee F067.valid n0217
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,356,358,1,2⟩ State.av060 30315808 := PieceTen.cutT 2 (by decide) 3 n0183 n0216
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,356,358,1,2⟩ State.av002 29548982 := PieceTen.fee F060.valid n0182
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,178,179,1,2⟩ State.av002 29548982 := PieceTen.cutX 2 (by decide) 220 n0017 n0181
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,178,179,1,2⟩ State.av000 28032660 := PieceTen.fee F002.valid n0016
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,5728,5736,4,5⟩ State.av094 34961530 := L092.paid State.av094
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,3456,3472,5728,5736,4,5⟩ State.av093 34355660 := PieceTen.fee F094.valid n0285
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3520,5728,5736,4,5⟩ State.av095 34823566 := L093.paid State.av095
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,3472,3520,5728,5736,4,5⟩ State.av093 34355660 := PieceTen.fee F095.valid n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,4,5⟩ State.av093 34355660 := PieceTen.cutX 4 (by decide) 3472 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,4,5⟩ State.av092 34041004 := PieceTen.fee F093.valid n0283
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2864,2868,5,6⟩ State.av097 34569148 := L094.paid State.av097
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,1728,1744,2864,2868,5,6⟩ State.av096 34313568 := PieceTen.fee F097.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2864,2868,10,11⟩ State.av096 34313568 := L095.paid State.av096
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,128,1744,1760,2864,2868,11,12⟩ State.av096 34313568 := L096.paid State.av096
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1760,2864,2868,5,6⟩ State.av096 34313568 := PieceTen.cutT 2 (by decide) 11 n0293 n0294
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,5,6⟩ State.av096 34313568 := PieceTen.cutX 2 (by decide) 1744 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,1432,1434,5,6⟩ State.av092 34041004 := PieceTen.fee F096.valid n0289
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1432,1434,2,3⟩ State.av092 34041004 := PieceTen.cutT 2 (by decide) 5 n0282 n0288
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1432,1434,2,3⟩ State.av091 33202156 := PieceTen.fee F092.valid n0281
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1744,2868,2872,2,3⟩ State.av091 33202156 := L097.paid State.av091
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1760,2868,2872,2,3⟩ State.av091 33202156 := L098.paid State.av091
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,1434,1436,2,3⟩ State.av091 33202156 := PieceTen.cutX 2 (by decide) 1744 n0296 n0297
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,716,718,2,3⟩ State.av091 33202156 := PieceTen.cutY 2 (by decide) 1434 n0280 n0295
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,716,718,2,3⟩ State.av090 32792724 := PieceTen.fee F091.valid n0279
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,718,720,2,3⟩ State.av090 32792724 := L099.paid State.av090
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,358,360,2,3⟩ State.av090 32792724 := PieceTen.cutY 2 (by decide) 718 n0278 n0298
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,358,360,2,3⟩ State.av089 32391864 := PieceTen.fee F090.valid n0277
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,716,720,3,4⟩ State.av099 33020546 := L100.paid State.av099
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,432,436,716,720,3,4⟩ State.av098 32801296 := PieceTen.fee F099.valid n0302
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,436,440,716,720,3,4⟩ State.av098 32801296 := L101.paid State.av098
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,358,360,3,4⟩ State.av098 32801296 := PieceTen.cutX 2 (by decide) 436 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,358,360,3,4⟩ State.av089 32391864 := PieceTen.fee F098.valid n0300
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,358,360,1,2⟩ State.av089 32391864 := PieceTen.cutT 2 (by decide) 3 n0276 n0299
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,358,360,1,2⟩ State.av088 29017846 := PieceTen.fee F089.valid n0275
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2864,2868,8,9⟩ State.av104 33492422 := L102.paid State.av104
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2864,2868,9,10⟩ State.av104 33492422 := L103.paid State.av104
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2864,2868,4,5⟩ State.av104 33492422 := PieceTen.cutT 2 (by decide) 9 n0315 n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,5728,5736,5,6⟩ State.av104 33492422 := L104.paid State.av104
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,5728,5736,5,6⟩ State.av104 33492422 := L105.paid State.av104
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2864,2868,5,6⟩ State.av104 33492422 := PieceTen.cutX 2 (by decide) 3536 n0318 n0319
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2864,2868,2,3⟩ State.av104 33492422 := PieceTen.cutT 2 (by decide) 5 n0314 n0317
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2864,2868,2,3⟩ State.av103 33024516 := PieceTen.fee F104.valid n0313
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2868,2872,8,9⟩ State.av106 33813590 := L106.paid State.av106
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,2868,2872,9,10⟩ State.av106 33813590 := L107.paid State.av106
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2868,2872,4,5⟩ State.av106 33813590 := PieceTen.cutT 2 (by decide) 9 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2868,2872,4,5⟩ State.av105 33527594 := PieceTen.fee F106.valid n0323
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,2868,2872,5,6⟩ State.av105 33527594 := L108.paid State.av105
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2868,2872,2,3⟩ State.av105 33527594 := PieceTen.cutT 2 (by decide) 5 n0322 n0326
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,2868,2872,2,3⟩ State.av103 33024516 := PieceTen.fee F105.valid n0321
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1432,1436,2,3⟩ State.av103 33024516 := PieceTen.cutY 2 (by decide) 2868 n0312 n0320
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1432,1436,2,3⟩ State.av102 31944856 := PieceTen.fee F103.valid n0311
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2864,2868,2,3⟩ State.av108 32698758 := L109.paid State.av108
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2864,2868,2,3⟩ State.av107 32230852 := PieceTen.fee F108.valid n0330
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2868,2872,4,5⟩ State.av107 32230852 := L110.paid State.av107
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,2868,2872,5,6⟩ State.av107 32230852 := L111.paid State.av107
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,2868,2872,2,3⟩ State.av107 32230852 := PieceTen.cutT 2 (by decide) 5 n0332 n0333
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1432,1436,2,3⟩ State.av107 32230852 := PieceTen.cutY 2 (by decide) 2868 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1432,1436,2,3⟩ State.av102 31944856 := PieceTen.fee F107.valid n0328
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,716,718,2,3⟩ State.av102 31944856 := PieceTen.cutX 2 (by decide) 888 n0310 n0327
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,716,718,2,3⟩ State.av101 30082070 := PieceTen.fee F102.valid n0309
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1768,2864,2872,3,4⟩ State.av110 31645936 := L112.paid State.av110
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,32,1768,1776,2864,2872,3,4⟩ State.av110 31645936 := L113.paid State.av110
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1432,1436,3,4⟩ State.av110 31645936 := PieceTen.cutX 2 (by decide) 1768 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1432,1436,3,4⟩ State.av109 30570270 := PieceTen.fee F110.valid n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1432,1436,3,4⟩ State.av109 30570270 := L114.paid State.av109
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,716,718,3,4⟩ State.av109 30570270 := PieceTen.cutX 2 (by decide) 888 n0336 n0340
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,716,718,3,4⟩ State.av101 30082070 := PieceTen.fee F109.valid n0335
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,716,718,1,2⟩ State.av101 30082070 := PieceTen.cutT 2 (by decide) 3 n0308 n0334
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,716,718,1,2⟩ State.av100 29427278 := PieceTen.fee F101.valid n0307
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,1436,1440,2,3⟩ State.av111 32050954 := L115.paid State.av111
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,1436,1440,2,3⟩ State.av111 32050954 := L116.paid State.av111
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,718,720,2,3⟩ State.av111 32050954 := PieceTen.cutX 2 (by decide) 888 n0344 n0345
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,718,720,3,4⟩ State.av111 32050954 := L117.paid State.av111
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,718,720,1,2⟩ State.av111 32050954 := PieceTen.cutT 2 (by decide) 3 n0343 n0346
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,718,720,1,2⟩ State.av100 29427278 := PieceTen.fee F111.valid n0342
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,358,360,1,2⟩ State.av100 29427278 := PieceTen.cutY 2 (by decide) 718 n0306 n0341
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,358,360,1,2⟩ State.av088 29017846 := PieceTen.fee F100.valid n0305
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,179,180,1,2⟩ State.av088 29017846 := PieceTen.cutX 2 (by decide) 220 n0274 n0304
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,179,180,1,2⟩ State.av000 28032660 := PieceTen.fee F088.valid n0273
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,89,90,1,2⟩ State.av000 28032660 := PieceTen.cutY 2 (by decide) 179 n0015 n0272
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,44,45,1,2⟩ State.av000 28032660 := PieceTen.cutY 2 (by decide) 89 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_27_44_1
