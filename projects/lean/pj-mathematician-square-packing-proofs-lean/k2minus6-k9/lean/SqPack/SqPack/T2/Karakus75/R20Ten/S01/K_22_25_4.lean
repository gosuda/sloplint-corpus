import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_22_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,3,5,33,6,21,2,17,25,17,15,16,10,30,15,8,8,3,11,1,11,5,0,24,24,2,30,13,4,23,4,0,32,0,17,0,7,23,26,13,9,15,12,2,29,32,12,0,14,10,3,0,19,1,30,23,31,16,20,2,25,3,22,18,18,19,29,7,2,10,13,55]
def images : List ℕ := [0,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,3,14,0,1,9,0,3,5,3,34]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,0,0,7,17,10,15,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,8,29]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,48]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,5,5,1,8,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,10,17,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,7,8,5,1,0,1,0,3,7,0,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,0,0,4,0,0,0,1,0,0,4,2,5,2,1,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,0,1,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [28,4]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [42,3,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,0,12,5,7,1,3,5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [11,1,12,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,4,5,1,10,5,2,1,1,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [11,4,0,17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,2,0,5,1,10,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [53,8]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [3,10,12,2,13,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,4,7,1,3,0,7,9,6,0,0,2,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [27]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,2,6,0,0,7,17,10,15,1]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,17,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0,47]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23,2,1,4,0,0,0,8,6,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,6,0,1,10,5,4,1,1,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,7,0,4,0,0,0,3,0,4,5,0,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,5,0,1,2,2,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,0,4,1,0,4,1,2,4,5,3]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [17,7,0,0,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,1,0,3,0,1,0,0,1,0,1,0,1,3,0,0,3,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,0,24,10]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [2,27,5,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,2,1,4,8,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [30,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,22,0,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [33]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [9,1,12,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,4,13]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,5,1,3,0,5,5,2,1,0,6]
noncomputable def av043 := keep p043 av035
def p044 : List ℕ := [22,1,3,1,4,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,10,8,5,6,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [26]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [7,3,11,4,2,1,0,17,0]
noncomputable def av047 := keep p047 av026
def p048 : List ℕ := [2,7,17,0,7,0,1,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,1,0,3,1,0,2,4,1,0,0,4,1,4,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,6,7,0,6,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,5,1,1,4,0,0,5,0,0,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11,9,6,1,2,1,1,4]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [8,1,3,0,0,0,4,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,9,8,2,1,6]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [16,7,1,0,4,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [29]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [13,1,0,2,0,2,6,3,6,0,7,3]
noncomputable def av058 := keep p058 av047
def p059 : List ℕ := [6,0,5,2,0,3,0,0,0,2,0,1,1,4,0,1,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,2,1,8,1,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,5,1,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,2,10,4,0,2]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,7,20,7]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [5,5,7,0,0,5,0,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [5,0,4,7,1,5,0,7]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [3,0,4,23,17,0,3]
noncomputable def av068 := keep p068 av025
def p069 : List ℕ := [14,1,3,0,0,8,0,2,3,6,2,5,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,1,0,2,3,0,4,1,2,0,0,6,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,4,14,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,0,1,1,4,1,0,3,0,0,0,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,2,1,0,3,0,0,1,2,2,1]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [1,2,5,2,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,1,0,3,1,0,0,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [4,7,0,0,2,2,0,7,0,0,2,0]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [6,0,2,0,2,0,3,0,1,2,15,1,0]
noncomputable def av078 := keep p078 av069
def p079 : List ℕ := [2,13,0,5,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,3,0,9,0,3,0,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,2,0,4,3,0,0,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [11,3,2,0,9]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [2,7,0,42]
noncomputable def av083 := keep p083 av068
def p084 : List ℕ := [28,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11,1,5,4,4,4,2,0,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,0,2,4,6,0,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [37]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15,3,4,0,5,0,7,3]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [11,1,3,0,0,4,5,3,18]
noncomputable def av089 := keep p089 av084
def p090 : List ℕ := [17,12,0,0,3,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,19,4,4]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [11,1,3,0,0,12,3,9,4,3]
noncomputable def av092 := keep p092 av083
def p093 : List ℕ := [5,5,0,4,1,2,0,0,9,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [19,2,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,5,0,3,0,4,0,0,9,6,1]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [12,6,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,5,8,1,14,10,7,4]
noncomputable def av097 := keep p097 av024
def p098 : List ℕ := [7,0,2,4,0,2,0,0,2,5,4,1,12,5,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,10,2,0,5,4,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11,4,0,2,1,2,5,4,1,6,5,5,0,2]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [11,4,0,2,1,2,10,0,0,2,3,5,5,0,2]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [32]
noncomputable def av102 := keep p102 av023
def p103 : List ℕ := [3,11,48]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,10,0,26,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [48]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [33]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [31,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [21,4,4,0,16,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2,45]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [29,16,2,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [30,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,10,0,26]
noncomputable def av113 := keep p113 av103
def p114 : List ℕ := [45,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,0,23,4,0,17]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,20,14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [45,3]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [2,42]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [51]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [13,1,5,7,9,6,0,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17,3,9,15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [51]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [7,21,21]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [12,5,0,0,12,3,6,0,11]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [51]
noncomputable def av125 := keep p125 av102
def p126 : List ℕ := [3,0,53]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [12,15,4,7,9,3,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12,10,0,0,7,5,1,2,6,3,5,3]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [24,25]
noncomputable def av129 := keep p129 av128
end State
namespace L000
def region : Geom := ⟨40,8,88,90,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66886679),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,7168),(1,3904),(1,992),(1,16336),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15096362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,176,178,200,204,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66886679),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,268305931),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,3904),(1,992),(1,16336),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20862672 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,352,356,400,404,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66886679),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28496564 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,704,712,808,812,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66100247),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,992),(1,16336),(1,1072994327),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36223758 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,704,712,812,816,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66099223),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,268043275),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221882 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,704,712,812,816,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66882583),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4064),(1,992),(1,16336),(1,1072728087),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37221882 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,178,180,200,204,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66329623),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,3904),(1,992),(1,16336),(1,1072962583),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21839870 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,356,360,400,404,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072732183),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26691394 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,356,360,400,404,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,992),(1,8144),(1,1072961559),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29790454 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,16,1424,1428,1616,1632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34079734 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,1428,1432,1616,1632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30391702 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,716,720,808,816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28342988 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,90,92,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66623511),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,8144),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32736),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14234944 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,90,92,100,102,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,480),(1,8144),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15986268 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,90,92,100,102,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,401606679),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15986268 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,88,90,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,33332247),(1,8136),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,268043275),(1,3584),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,3904),(1,992),(1,16336),(1,1072732183),(1,262088),(1,8184),(1,1047552),(1,131008),(1,16144),(1,32608),(1,32256),(1,15744),(1,26624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15492446 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,8,352,354,408,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66886679),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22187978 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,8,354,356,408,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22187978 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,178,180,204,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,268076555),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21292244 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,180,184,204,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,267912203),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,131008),(1,65296),(1,32736),(1,130560),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11752742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,180,184,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65480),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,536776203),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,262080),(1,65296),(1,32736),(1,130560),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11752742 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,90,92,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65408),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,98240),(1,32756),(1,65520),(1,268043275),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,262080),(1,65296),(1,32736),(1,130560),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11752742 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,352,356,400,404,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66624535),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072732183),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35164230 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,704,712,808,812,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66590743),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134087691),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,32256),(1,15744),(1,31248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38989338 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,704,712,812,816,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66619415),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134090251),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38989338 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,352,356,400,404,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072961559),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36516014 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,704,712,808,812,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133957131),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38691608 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,704,712,812,816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133860363),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37632694 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,712,716,800,808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66619415),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31817078 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,712,716,800,808,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66095127),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072732183),(1,262088),(1,8184),(1,1048064),(1,65472),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656954 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,716,720,800,808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29020210 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,716,720,800,808,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,133171223),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072728087),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27586182 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,712,720,808,812,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072696343),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31426618 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,712,720,812,816,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31426618 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,712,716,808,816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31604222 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,716,720,808,816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30622990 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,352,356,400,404,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133825547),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072961559),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38650472 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,352,356,400,404,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66099223),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40500952 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,712,716,800,808,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,66066455),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,480),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34150330 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,712,716,800,808,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,133175319),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16336),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33091416 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,716,720,800,808,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,133171223),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29210076 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,712,716,800,808,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66324503),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32698196 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,712,716,800,808,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,267388951),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16336),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31639282 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,716,720,800,808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,200280087),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27609340 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,704,712,808,812,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133858315),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1073223703),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39767320 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,704,712,812,816,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,3320),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072728087),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35622032 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,704,708,808,816,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133860875),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36208242 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,708,712,808,816,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133956619),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227010 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,712,716,808,816,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133825547),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31519072 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,716,720,808,816,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30689556 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,356,360,404,408,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133696523),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30558048 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,704,712,800,804,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,133699607),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39441836 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,704,712,804,808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133825547),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072700439),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40222000 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,352,356,400,404,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66619415),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41084232 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,352,356,400,404,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66095127),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072732183),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41347322 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,704,708,808,816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072728087),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32587636 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,708,712,808,816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134088203),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32587636 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,704,712,800,804,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,88),(1,133203991),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16356),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,752),(1,8144),(1,1072990231),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39616216 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1408,1416,1600,1608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,468752407),(1,65480),(1,3832),(1,524096),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134088203),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36211180 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1416,1424,1600,1608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16340),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36211180 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,16,1408,1416,1608,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66095127),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134120971),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33387844 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,16,1416,1424,1608,1616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16340),(1,32752),(1,133694987),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33387844 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,352,356,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,504),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134120971),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,29584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29064852 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,712,720,800,804,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,401606679),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28619610 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,712,720,804,808,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28619610 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,712,720,800,804,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29361594 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,712,720,804,808,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16356),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29361594 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,712,720,800,804,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29597398 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,712,720,804,808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,200280087),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16356),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29597398 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,712,720,800,804,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890166 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1424,1432,1608,1616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,267388951),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890166 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1432,1440,1608,1616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16372),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890166 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,712,720,800,804,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27366354 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,712,720,804,808,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16340),(1,32752),(1,133694475),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27366354 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,16,712,716,808,816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694987),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,65472),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30562774 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,16,716,720,808,816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29357054 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,16,712,716,808,816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133956619),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30773026 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,716,720,808,816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,401606679),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133694475),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,480),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29577442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,176,178,204,208,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66587671),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3600)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,3936),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724880 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,176,178,204,208,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66586647),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3600)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724880 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,16,176,178,204,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,3600)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724880 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,8,176,178,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3600)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22989608 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,16,178,180,204,208,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23382412 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,16,178,180,204,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3600)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23382412 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,16,178,180,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23960066 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,16,178,180,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,268340747),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32736),(1,130560),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23960066 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,16,720,728,800,804,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,468715543),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19075188 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,16,728,736,800,804,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19075188 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,360,368,402,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18179454 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,720,728,800,804,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20084138 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,16,728,736,800,804,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,16352),(1,32256),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18292670 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,16,1440,1456,1608,1612,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21889108 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,16,1440,1456,1612,1616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,334497815),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16324),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,736),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21889108 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,16,728,736,804,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18292670 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,16,180,184,202,204,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17431252 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,16,720,724,808,816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22528952 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,724,728,808,816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,133171223),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20737484 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,16,364,368,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,401606679),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32736),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18328376 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,16,720,728,800,804,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21073334 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,16,720,728,804,808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22493416 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,16,364,368,400,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65352),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18179454 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,16,180,184,200,202,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,133694475),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18179454 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,360,364,404,408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24398772 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,720,728,808,812,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16340),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22748754 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,720,728,812,816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22748754 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,16,364,368,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,32704),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,130560),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18133256 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,16,720,728,808,812,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32640),(1,16372),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23418010 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,720,728,812,816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16320),(1,32752),(1,133694475),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,7952),(1,16352),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23418010 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,720,728,812,816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65472),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,98176),(1,32752),(1,32752),(1,267944971),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,4032),(1,480),(1,16336),(1,1072695319),(1,262080),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32736),(1,130560),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23418010 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,364,368,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,131008),(1,16144),(1,32736),(1,130560),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18804370 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,8,180,182,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65288),(1,760),(1,524032),(1,16352),(1,8184),(1,32764),(1,32704),(1,16372),(1,32752),(1,268043275),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16336),(1,1072695319),(1,262024),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32608),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18946062 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,180,182,204,208,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,268076555),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32736),(1,130560),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21115942 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,16,180,182,204,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65416),(1,3832),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,32756),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,992),(1,8144),(1,1072695319),(1,261896),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32608),(1,129536),(1,32128),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22851522 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,8,182,184,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,133171223),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,16380),(1,131008),(1,32704),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,224),(1,8144),(1,1072695319),(1,261960),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32736),(1,130560),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13021198 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,8,182,184,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66062359),(1,65280),(1,3320),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32736),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3904),(1,736),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32608),(1,129536),(1,32128),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13021198 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L114
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5795568 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5795568 11639526 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11639526 14234944 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14234944 15096362 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 15096362 17882830 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,200,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 17882830 20862672 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 20862672 28496564 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 28496564 35164844 = true) ∧ (PieceTen.feeOK ⟨320,16,704,712,808,812,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 35164844 36223758 = true) ∧ (PieceTen.feeOK ⟨320,16,704,712,812,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 35164844 37221882 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,200,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av004 17882830 19026000 = true) ∧ (PieceTen.feeOK ⟨80,16,178,180,200,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 19026000 21839870 = true) ∧ (PieceTen.feeOK ⟨80,16,178,180,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 19026000 24149616 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 24149616 26691394 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5795568 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5795568 11639526 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,44,46,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11639526 14234944 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,88,90,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14234944 15096362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,88,90,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 15096362 17882830 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,176,178,200,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 17882830 20862672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,176,178,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 20862672 28496564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,352,356,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 28496564 35164844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,704,712,808,812,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 35164844 36223758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,704,712,812,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 35164844 37221882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,178,180,200,204,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av004 17882830 19026000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,178,180,200,204,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 19026000 21839870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,178,180,200,204,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 19026000 24149616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,356,360,400,404,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 24149616 26691394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,356,360,400,404,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 26691394 29790454 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av012 24149616 28342988 = true) ∧ (PieceTen.feeOK ⟨320,16,712,716,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 28342988 30391702 = true) ∧ (PieceTen.feeOK ⟨640,16,1424,1428,1616,1632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 30391702 34079734 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av002 14234944 15986268 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 11639526 11752742 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 11752742 15492446 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 15492446 21292244 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 21292244 22187978 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 5795568 12192394 = true) ∧ (PieceTen.feeOK ⟨20,4,44,45,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 12192394 12798990 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 12798990 14482380 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 14482380 15492720 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 15492720 20744686 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 20744686 25902070 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,356,360,400,404,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av013 26691394 29790454 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,356,360,404,408,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av012 24149616 28342988 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,712,716,808,816,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 28342988 30391702 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,1424,1428,1616,1632,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 30391702 34079734 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,90,92,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av002 14234944 15986268 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,44,46,51,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av001 11639526 11752742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,88,90,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 11752742 15492446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,88,90,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av020 15492446 21292244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,176,178,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 21292244 22187978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,22,23,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 5795568 12192394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,4,44,45,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 12192394 12798990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,88,90,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av024 12798990 14482380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,88,90,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 14482380 15492720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,88,90,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 15492720 20744686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,176,178,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 20744686 25902070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,176,178,200,204,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 25902070 35164230 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av029 35164230 38989338 = true) ∧ (PieceTen.feeOK ⟨80,32,176,178,200,204,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av028 25902070 31904438 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 31904438 36516014 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av031 31904438 37632694 = true) ∧ (PieceTen.feeOK ⟨320,32,704,712,808,812,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 37632694 38691608 = true) ∧ (PieceTen.feeOK ⟨80,16,178,180,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av027 20744686 23040872 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 23040872 25897064 = true) ∧ (PieceTen.feeOK ⟨320,16,712,716,800,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 25897064 28718018 = true) ∧ (PieceTen.feeOK ⟨320,32,712,716,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 28718018 31817078 = true) ∧ (PieceTen.feeOK ⟨320,32,712,716,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av037 28718018 32656954 = true) ∧ (PieceTen.feeOK ⟨320,16,716,720,800,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av036 25897064 26478432 = true) ∧ (PieceTen.feeOK ⟨320,32,716,720,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 26478432 29020210 = true) ∧ (PieceTen.feeOK ⟨320,32,716,720,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av040 26478432 27586182 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,176,178,200,204,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 25902070 35164230 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,352,356,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av029 35164230 38989338 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,176,178,200,204,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av028 25902070 31904438 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,352,356,400,404,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 31904438 36516014 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,352,356,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av031 31904438 37632694 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,704,712,808,812,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 37632694 38691608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,178,180,200,204,12,13⟩ (388057/500000) (4/5) (4/5) State.p035 State.av027 20744686 23040872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,356,360,400,404,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 23040872 25897064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,16,712,716,800,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 25897064 28718018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,712,716,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 28718018 31817078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,712,716,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av037 28718018 32656954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,716,720,800,808,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av036 25897064 26478432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,716,720,800,808,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av040 26478432 29020210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,716,720,800,808,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av040 26478432 27586182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,356,360,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av035 23040872 27418964 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 27418964 31426618 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av043 27418964 30622990 = true) ∧ (PieceTen.feeOK ⟨320,32,712,716,808,816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 30622990 31604222 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av026 15492720 20320202 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 20320202 24234984 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 24234984 32804088 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 32804088 38650472 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 32804088 40500952 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av048 24234984 29210076 = true) ∧ (PieceTen.feeOK ⟨320,32,712,716,800,808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 29210076 33091416 = true) ∧ (PieceTen.feeOK ⟨320,64,712,716,800,808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 33091416 34150330 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av048 24234984 27609340 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,356,360,404,408,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av035 23040872 27418964 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,356,360,404,408,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 27418964 31426618 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,356,360,404,408,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av043 27418964 30622990 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,712,716,808,816,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 30622990 31604222 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,88,90,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av026 15492720 20320202 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,176,180,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p048 State.av047 20320202 24234984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,352,356,400,404,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 24234984 32804088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,352,356,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 32804088 38650472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,32,352,356,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 32804088 40500952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,356,360,400,404,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p052 State.av048 24234984 29210076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,712,716,800,808,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 29210076 33091416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,712,716,800,808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 33091416 34150330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,356,360,400,404,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av048 24234984 27609340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,712,716,800,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 27609340 31639282 = true) ∧ (PieceTen.feeOK ⟨320,64,712,716,800,808,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 31639282 32698196 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av047 20320202 25743064 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 25743064 32005812 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 32005812 35622032 = true) ∧ (PieceTen.feeOK ⟨320,32,704,712,808,812,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 35622032 39767320 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av059 32005812 35227010 = true) ∧ (PieceTen.feeOK ⟨320,32,704,708,808,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 35227010 36208242 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av058 25743064 28132006 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 28132006 30689556 = true) ∧ (PieceTen.feeOK ⟨320,32,712,716,808,816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 30689556 31519072 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av064 28132006 30558048 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av025 14482380 17465884 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 17465884 23792316 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,712,716,800,808,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 27609340 31639282 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,712,716,800,808,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 31639282 32698196 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,176,180,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av047 20320202 25743064 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,352,356,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 25743064 32005812 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,352,356,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 32005812 35622032 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,704,712,808,812,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 35622032 39767320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,352,356,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av059 32005812 35227010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,704,708,808,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 35227010 36208242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,356,360,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av058 25743064 28132006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,356,360,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 28132006 30689556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,712,716,808,816,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 30689556 31519072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,356,360,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av064 28132006 30558048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,88,90,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av025 14482380 17465884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,176,178,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 17465884 23792316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,176,178,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 23792316 28734196 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 28734196 30722786 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 30722786 39441836 = true) ∧ (PieceTen.feeOK ⟨320,32,704,712,804,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 39441836 40222000 = true) ∧ (PieceTen.feeOK ⟨160,32,352,356,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av071 30722786 35989952 = true) ∧ (PieceTen.feeOK ⟨160,64,352,356,400,404,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 35989952 41084232 = true) ∧ (PieceTen.feeOK ⟨160,64,352,356,400,404,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p076 State.av074 35989952 41347322 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p077 State.av070 28734196 32587636 = true) ∧ (PieceTen.feeOK ⟨80,16,176,178,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av069 23792316 29064852 = true) ∧ (PieceTen.feeOK ⟨160,16,352,356,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 29064852 31598000 = true) ∧ (PieceTen.feeOK ⟨320,32,704,712,800,804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 31598000 39616216 = true) ∧ (PieceTen.feeOK ⟨320,32,704,712,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av079 31598000 36211180 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,176,178,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 23792316 28734196 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,352,356,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 28734196 30722786 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,352,356,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 30722786 39441836 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,704,712,804,808,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 39441836 40222000 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,352,356,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av071 30722786 35989952 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,64,352,356,400,404,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 35989952 41084232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,64,352,356,400,404,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p076 State.av074 35989952 41347322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,352,356,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p077 State.av070 28734196 32587636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨80,16,176,178,200,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av069 23792316 29064852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,352,356,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 29064852 31598000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,704,712,800,804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 31598000 39616216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,704,712,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av079 31598000 36211180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,704,712,804,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 31598000 33387844 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av068 17465884 19833388 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 19833388 21624856 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 21624856 24768304 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 24768304 28619610 = true) ∧ (PieceTen.feeOK ⟨160,64,356,360,400,404,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p087 State.av086 28619610 29361594 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av085 24768304 29597398 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av084 21624856 25206874 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 25206874 28890166 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av089 25206874 27366354 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av083 19833388 24313542 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 24313542 29357054 = true) ∧ (PieceTen.feeOK ⟨320,16,712,716,808,816,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 29357054 30562774 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av092 24313542 29577442 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,704,712,804,808,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av079 31598000 33387844 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,8,178,180,200,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av068 17465884 19833388 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,8,356,360,400,404,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av083 19833388 21624856 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,356,360,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 21624856 24768304 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,356,360,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 24768304 28619610 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,64,356,360,400,404,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p087 State.av086 28619610 29361594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,356,360,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av085 24768304 29597398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,356,360,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av084 21624856 25206874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,356,360,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 25206874 28890166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,356,360,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av089 25206874 27366354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,8,356,360,404,408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av083 19833388 24313542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,356,360,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 24313542 29357054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,16,712,716,808,816,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 29357054 30562774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,356,360,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av092 24313542 29577442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,712,716,808,816,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 29577442 30773026 = true) ∧ (PieceTen.feeOK ⟨40,4,88,90,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p097 State.av024 12798990 15819168 = true) ∧ (PieceTen.feeOK ⟨80,4,176,178,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p098 State.av097 15819168 22989608 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av098 22989608 26724880 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av097 15819168 23382412 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av097 15819168 23960066 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p102 State.av023 12192394 12439830 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p103 State.av102 12439830 14609478 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av103 14609478 17431252 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p105 State.av104 17431252 18179454 = true) ∧ (PieceTen.feeOK ⟨160,16,360,368,400,402,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av105 18179454 19075188 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av105 18179454 18292670 = true) ∧ (PieceTen.feeOK ⟨320,16,720,728,800,804,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 18292670 20084138 = true) ∧ (PieceTen.feeOK ⟨320,16,720,728,804,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av107 18292670 21889108 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av104 17431252 18328376 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,712,716,808,816,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 29577442 30773026 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,4,88,90,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p097 State.av024 12798990 15819168 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,4,176,178,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p098 State.av097 15819168 22989608 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,8,176,178,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p099 State.av098 22989608 26724880 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,8,178,180,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p100 State.av097 15819168 23382412 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,8,178,180,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av097 15819168 23960066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20,4,45,46,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p102 State.av023 12192394 12439830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,4,90,92,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p103 State.av102 12439830 14609478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,8,90,92,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av103 14609478 17431252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,8,180,184,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p105 State.av104 17431252 18179454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,360,368,400,402,12,13⟩ (388057/500000) (4/5) (4/5) State.p106 State.av105 18179454 19075188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,180,184,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av105 18179454 18292670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,16,720,728,800,804,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 18292670 20084138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,720,728,804,808,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av107 18292670 21889108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,180,184,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av104 17431252 18328376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,360,364,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 18328376 20737484 = true) ∧ (PieceTen.feeOK ⟨320,16,720,724,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 20737484 22528952 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av103 14609478 16849884 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 16849884 18179454 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 18179454 21073334 = true) ∧ (PieceTen.feeOK ⟨320,16,720,728,804,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 21073334 22493416 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av113 16849884 18179454 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av113 16849884 17580174 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 17580174 18133256 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 18133256 22006770 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 22006770 24398772 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av120 22006770 22748754 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av118 17580174 18804370 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 18804370 23418010 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av102 12439830 13021198 = true) ∧ (PieceTen.feeOK ⟨80,4,180,182,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p126 State.av125 13021198 14329798 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,360,364,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 18328376 20737484 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,16,720,724,808,816,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 20737484 22528952 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,90,92,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av103 14609478 16849884 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,180,184,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 16849884 18179454 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,360,364,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 18179454 21073334 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,16,720,728,804,808,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 21073334 22493416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,180,184,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av113 16849884 18179454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,8,180,184,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av113 16849884 17580174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,180,184,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 17580174 18133256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,360,364,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 18133256 22006770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,360,364,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 22006770 24398772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,360,364,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av120 22006770 22748754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,180,184,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av118 17580174 18804370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,360,364,404,408,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 18804370 23418010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,4,90,92,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p125 State.av102 12439830 13021198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,4,180,182,204,208,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p126 State.av125 13021198 14329798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,180,182,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p127 State.av126 14329798 18946062 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av126 14329798 21115942 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 21115942 22851522 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceTen.feeOK ⟨80,8,180,182,204,208,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p127 State.av126 14329798 18946062 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,8,180,182,204,208,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av126 14329798 21115942 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨80,16,180,182,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 21115942 22851522 = true := And.right (And.right (G009.all))
end F129
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,4,5⟩ State.av003 15096362 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,10,11⟩ State.av005 20862672 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,400,404,11,12⟩ State.av006 28496564 := L002.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,808,812,11,12⟩ State.av008 36223758 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,808,812,11,12⟩ State.av007 35164844 := PieceTen.fee F008.valid n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,812,816,22,23⟩ State.av009 37221882 := L004.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,812,816,23,24⟩ State.av009 37221882 := L005.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,812,816,11,12⟩ State.av009 37221882 := PieceTen.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,812,816,11,12⟩ State.av007 35164844 := PieceTen.fee F009.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,404,408,11,12⟩ State.av007 35164844 := PieceTen.cutY 2 (by decide) 812 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,404,408,11,12⟩ State.av006 28496564 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,11,12⟩ State.av006 28496564 := PieceTen.cutY 2 (by decide) 404 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,11,12⟩ State.av005 20862672 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,200,204,5,6⟩ State.av005 20862672 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,200,204,5,6⟩ State.av004 17882830 := PieceTen.fee F005.valid n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,200,204,10,11⟩ State.av011 21839870 := L006.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,200,204,10,11⟩ State.av010 19026000 := PieceTen.fee F011.valid n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,22,23⟩ State.av013 26691394 := L007.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,23,24⟩ State.av014 29790454 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,23,24⟩ State.av013 26691394 := PieceTen.fee F014.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,11,12⟩ State.av013 26691394 := PieceTen.cutT 2 (by decide) 23 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,11,12⟩ State.av012 24149616 := PieceTen.fee F013.valid n0032
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,16,1424,1428,1616,1632,11,12⟩ State.av017 34079734 := L009.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,16,1424,1428,1616,1632,11,12⟩ State.av016 30391702 := PieceTen.fee F017.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,1428,1432,1616,1632,11,12⟩ State.av016 30391702 := L010.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,808,816,11,12⟩ State.av016 30391702 := PieceTen.cutX 2 (by decide) 1428 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,808,816,11,12⟩ State.av015 28342988 := PieceTen.fee F016.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,808,816,11,12⟩ State.av015 28342988 := L011.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,11,12⟩ State.av015 28342988 := PieceTen.cutX 2 (by decide) 716 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,11,12⟩ State.av012 24149616 := PieceTen.fee F015.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,200,204,11,12⟩ State.av012 24149616 := PieceTen.cutY 2 (by decide) 404 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,200,204,11,12⟩ State.av010 19026000 := PieceTen.fee F012.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,200,204,5,6⟩ State.av010 19026000 := PieceTen.cutT 2 (by decide) 11 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,200,204,5,6⟩ State.av004 17882830 := PieceTen.fee F010.valid n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,5,6⟩ State.av004 17882830 := PieceTen.cutX 2 (by decide) 178 n0011 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,5,6⟩ State.av003 15096362 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,100,102,2,3⟩ State.av003 15096362 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,100,102,2,3⟩ State.av002 14234944 := PieceTen.fee F003.valid n0007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,4,5⟩ State.av002 14234944 := L012.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,100,102,10,11⟩ State.av018 15986268 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,100,102,11,12⟩ State.av018 15986268 := L014.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,5,6⟩ State.av018 15986268 := PieceTen.cutT 2 (by decide) 11 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,5,6⟩ State.av002 14234944 := PieceTen.fee F018.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,100,102,2,3⟩ State.av002 14234944 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,50,51,2,3⟩ State.av002 14234944 := PieceTen.cutX 2 (by decide) 90 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,50,51,2,3⟩ State.av001 11639526 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,102,104,4,5⟩ State.av020 15492446 := L015.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,8,352,354,408,416,5,6⟩ State.av022 22187978 := L016.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,8,354,356,408,416,5,6⟩ State.av022 22187978 := L017.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,204,208,5,6⟩ State.av022 22187978 := PieceTen.cutX 2 (by decide) 354 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,204,208,5,6⟩ State.av021 21292244 := PieceTen.fee F022.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,204,208,5,6⟩ State.av021 21292244 := L018.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,102,104,5,6⟩ State.av021 21292244 := PieceTen.cutX 2 (by decide) 178 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,102,104,5,6⟩ State.av020 15492446 := PieceTen.fee F021.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,102,104,2,3⟩ State.av020 15492446 := PieceTen.cutT 2 (by decide) 5 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,102,104,2,3⟩ State.av019 11752742 := PieceTen.fee F020.valid n0053
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,204,206,4,5⟩ State.av019 11752742 := L019.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,206,208,4,5⟩ State.av019 11752742 := L020.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,102,104,4,5⟩ State.av019 11752742 := PieceTen.cutY 2 (by decide) 206 n0064 n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,102,104,5,6⟩ State.av019 11752742 := L021.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,102,104,2,3⟩ State.av019 11752742 := PieceTen.cutT 2 (by decide) 5 n0063 n0066
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,51,52,2,3⟩ State.av019 11752742 := PieceTen.cutX 2 (by decide) 90 n0052 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,51,52,2,3⟩ State.av001 11639526 := PieceTen.fee F019.valid n0051
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,25,26,2,3⟩ State.av001 11639526 := PieceTen.cutY 2 (by decide) 51 n0004 n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,25,26,2,3⟩ State.av000 5795568 := PieceTen.fee F001.valid n0003
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,24,25⟩ State.av029 35164230 := L022.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,808,812,24,25⟩ State.av030 38989338 := L023.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,812,816,24,25⟩ State.av030 38989338 := L024.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,24,25⟩ State.av030 38989338 := PieceTen.cutY 2 (by decide) 812 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,24,25⟩ State.av029 35164230 := PieceTen.fee F030.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,200,204,24,25⟩ State.av029 35164230 := PieceTen.cutY 2 (by decide) 404 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,200,204,24,25⟩ State.av028 25902070 := PieceTen.fee F029.valid n0080
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,25,26⟩ State.av032 36516014 := L025.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,25,26⟩ State.av031 31904438 := PieceTen.fee F032.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,808,812,25,26⟩ State.av034 38691608 := L026.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,808,812,25,26⟩ State.av033 37632694 := PieceTen.fee F034.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,812,816,25,26⟩ State.av033 37632694 := L027.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,25,26⟩ State.av033 37632694 := PieceTen.cutY 2 (by decide) 812 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,25,26⟩ State.av031 31904438 := PieceTen.fee F033.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,200,204,25,26⟩ State.av031 31904438 := PieceTen.cutY 2 (by decide) 404 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,200,204,25,26⟩ State.av028 25902070 := PieceTen.fee F031.valid n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,12,13⟩ State.av028 25902070 := PieceTen.cutT 2 (by decide) 25 n0079 n0086
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,12,13⟩ State.av027 20744686 := PieceTen.fee F028.valid n0078
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,24,25⟩ State.av038 31817078 := L028.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,24,25⟩ State.av037 28718018 := PieceTen.fee F038.valid n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,25,26⟩ State.av039 32656954 := L029.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,25,26⟩ State.av037 28718018 := PieceTen.fee F039.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,800,808,12,13⟩ State.av037 28718018 := PieceTen.cutT 2 (by decide) 25 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,800,808,12,13⟩ State.av036 25897064 := PieceTen.fee F037.valid n0100
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,800,808,24,25⟩ State.av041 29020210 := L030.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,800,808,24,25⟩ State.av040 26478432 := PieceTen.fee F041.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,800,808,25,26⟩ State.av042 27586182 := L031.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,800,808,25,26⟩ State.av040 26478432 := PieceTen.fee F042.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,800,808,12,13⟩ State.av040 26478432 := PieceTen.cutT 2 (by decide) 25 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,800,808,12,13⟩ State.av036 25897064 := PieceTen.fee F040.valid n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,12,13⟩ State.av036 25897064 := PieceTen.cutX 2 (by decide) 716 n0099 n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,12,13⟩ State.av035 23040872 := PieceTen.fee F036.valid n0098
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,808,812,24,25⟩ State.av044 31426618 := L032.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,812,816,24,25⟩ State.av044 31426618 := L033.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,24,25⟩ State.av044 31426618 := PieceTen.cutY 2 (by decide) 812 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,24,25⟩ State.av043 27418964 := PieceTen.fee F044.valid n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,808,816,25,26⟩ State.av046 31604222 := L034.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,808,816,25,26⟩ State.av045 30622990 := PieceTen.fee F046.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,808,816,25,26⟩ State.av045 30622990 := L035.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,25,26⟩ State.av045 30622990 := PieceTen.cutX 2 (by decide) 716 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,25,26⟩ State.av043 27418964 := PieceTen.fee F045.valid n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,12,13⟩ State.av043 27418964 := PieceTen.cutT 2 (by decide) 25 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,12,13⟩ State.av035 23040872 := PieceTen.fee F043.valid n0112
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,200,204,12,13⟩ State.av035 23040872 := PieceTen.cutY 2 (by decide) 404 n0097 n0111
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,200,204,12,13⟩ State.av027 20744686 := PieceTen.fee F035.valid n0096
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,100,102,12,13⟩ State.av027 20744686 := PieceTen.cutX 2 (by decide) 178 n0077 n0095
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,100,102,12,13⟩ State.av026 15492720 := PieceTen.fee F027.valid n0076
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,26,27⟩ State.av050 38650472 := L036.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,26,27⟩ State.av049 32804088 := PieceTen.fee F050.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,27,28⟩ State.av051 40500952 := L037.paid State.av051
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,27,28⟩ State.av049 32804088 := PieceTen.fee F051.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,400,404,13,14⟩ State.av049 32804088 := PieceTen.cutT 2 (by decide) 27 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,400,404,13,14⟩ State.av048 24234984 := PieceTen.fee F049.valid n0127
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,712,716,800,808,52,53⟩ State.av054 34150330 := L038.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,712,716,800,808,52,53⟩ State.av053 33091416 := PieceTen.fee F054.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,712,716,800,808,53,54⟩ State.av053 33091416 := L039.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,26,27⟩ State.av053 33091416 := PieceTen.cutT 2 (by decide) 53 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,26,27⟩ State.av052 29210076 := PieceTen.fee F053.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,800,808,26,27⟩ State.av052 29210076 := L040.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,26,27⟩ State.av052 29210076 := PieceTen.cutX 2 (by decide) 716 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,26,27⟩ State.av048 24234984 := PieceTen.fee F052.valid n0134
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,712,716,800,808,54,55⟩ State.av057 32698196 := L041.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,712,716,800,808,54,55⟩ State.av056 31639282 := PieceTen.fee F057.valid n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,712,716,800,808,55,56⟩ State.av056 31639282 := L042.paid State.av056
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,27,28⟩ State.av056 31639282 := PieceTen.cutT 2 (by decide) 55 n0145 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,800,808,27,28⟩ State.av055 27609340 := PieceTen.fee F056.valid n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,800,808,27,28⟩ State.av055 27609340 := L043.paid State.av055
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,27,28⟩ State.av055 27609340 := PieceTen.cutX 2 (by decide) 716 n0143 n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,27,28⟩ State.av048 24234984 := PieceTen.fee F055.valid n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,13,14⟩ State.av048 24234984 := PieceTen.cutT 2 (by decide) 27 n0133 n0141
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,200,202,13,14⟩ State.av048 24234984 := PieceTen.cutX 2 (by decide) 356 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,200,202,13,14⟩ State.av047 20320202 := PieceTen.fee F048.valid n0125
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,808,812,26,27⟩ State.av061 39767320 := L044.paid State.av061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,808,812,26,27⟩ State.av060 35622032 := PieceTen.fee F061.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,812,816,26,27⟩ State.av060 35622032 := L045.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,26,27⟩ State.av060 35622032 := PieceTen.cutY 2 (by decide) 812 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,26,27⟩ State.av059 32005812 := PieceTen.fee F060.valid n0154
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,704,708,808,816,27,28⟩ State.av063 36208242 := L046.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,704,708,808,816,27,28⟩ State.av062 35227010 := PieceTen.fee F063.valid n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,708,712,808,816,27,28⟩ State.av062 35227010 := L047.paid State.av062
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,27,28⟩ State.av062 35227010 := PieceTen.cutX 2 (by decide) 708 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,404,408,27,28⟩ State.av059 32005812 := PieceTen.fee F062.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,404,408,13,14⟩ State.av059 32005812 := PieceTen.cutT 2 (by decide) 27 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,404,408,13,14⟩ State.av058 25743064 := PieceTen.fee F059.valid n0152
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,808,816,26,27⟩ State.av066 31519072 := L048.paid State.av066
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,712,716,808,816,26,27⟩ State.av065 30689556 := PieceTen.fee F066.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,716,720,808,816,26,27⟩ State.av065 30689556 := L049.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,26,27⟩ State.av065 30689556 := PieceTen.cutX 2 (by decide) 716 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,26,27⟩ State.av064 28132006 := PieceTen.fee F065.valid n0166
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,27,28⟩ State.av067 30558048 := L050.paid State.av067
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,404,408,27,28⟩ State.av064 28132006 := PieceTen.fee F067.valid n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,13,14⟩ State.av064 28132006 := PieceTen.cutT 2 (by decide) 27 n0165 n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,13,14⟩ State.av058 25743064 := PieceTen.fee F064.valid n0164
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,202,204,13,14⟩ State.av058 25743064 := PieceTen.cutX 2 (by decide) 356 n0151 n0163
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,202,204,13,14⟩ State.av047 20320202 := PieceTen.fee F058.valid n0150
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,100,102,13,14⟩ State.av047 20320202 := PieceTen.cutY 2 (by decide) 202 n0124 n0149
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,100,102,13,14⟩ State.av026 15492720 := PieceTen.fee F047.valid n0123
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,6,7⟩ State.av026 15492720 := PieceTen.cutT 2 (by decide) 13 n0075 n0122
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,6,7⟩ State.av025 14482380 := PieceTen.fee F026.valid n0074
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,800,804,28,29⟩ State.av072 39441836 := L051.paid State.av072
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,804,808,28,29⟩ State.av073 40222000 := L052.paid State.av073
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,804,808,28,29⟩ State.av072 39441836 := PieceTen.fee F073.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,28,29⟩ State.av072 39441836 := PieceTen.cutY 2 (by decide) 804 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,28,29⟩ State.av071 30722786 := PieceTen.fee F072.valid n0181
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,352,356,400,404,58,59⟩ State.av075 41084232 := L053.paid State.av075
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,352,356,400,404,58,59⟩ State.av074 35989952 := PieceTen.fee F075.valid n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,64,352,356,400,404,59,60⟩ State.av076 41347322 := L054.paid State.av076
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,64,352,356,400,404,59,60⟩ State.av074 35989952 := PieceTen.fee F076.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,29,30⟩ State.av074 35989952 := PieceTen.cutT 2 (by decide) 59 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,352,356,400,404,29,30⟩ State.av071 30722786 := PieceTen.fee F074.valid n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,400,404,14,15⟩ State.av071 30722786 := PieceTen.cutT 2 (by decide) 29 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,400,404,14,15⟩ State.av070 28734196 := PieceTen.fee F071.valid n0179
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,704,708,808,816,14,15⟩ State.av077 32587636 := L055.paid State.av077
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,708,712,808,816,14,15⟩ State.av077 32587636 := L056.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,404,408,14,15⟩ State.av077 32587636 := PieceTen.cutX 2 (by decide) 708 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,404,408,14,15⟩ State.av070 28734196 := PieceTen.fee F077.valid n0192
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,14,15⟩ State.av070 28734196 := PieceTen.cutY 2 (by decide) 404 n0178 n0191
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,14,15⟩ State.av069 23792316 := PieceTen.fee F070.valid n0177
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,800,804,30,31⟩ State.av080 39616216 := L057.paid State.av080
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,800,804,30,31⟩ State.av079 31598000 := PieceTen.fee F080.valid n0201
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,1408,1416,1600,1608,31,32⟩ State.av081 36211180 := L058.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,1416,1424,1600,1608,31,32⟩ State.av081 36211180 := L059.paid State.av081
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,800,804,31,32⟩ State.av081 36211180 := PieceTen.cutX 2 (by decide) 1416 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,704,712,800,804,31,32⟩ State.av079 31598000 := PieceTen.fee F081.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,800,804,15,16⟩ State.av079 31598000 := PieceTen.cutT 2 (by decide) 31 n0200 n0202
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,16,1408,1416,1608,1616,15,16⟩ State.av082 33387844 := L060.paid State.av082
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,1416,1424,1608,1616,15,16⟩ State.av082 33387844 := L061.paid State.av082
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,804,808,15,16⟩ State.av082 33387844 := PieceTen.cutX 2 (by decide) 1416 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,704,712,804,808,15,16⟩ State.av079 31598000 := PieceTen.fee F082.valid n0207
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,400,404,15,16⟩ State.av079 31598000 := PieceTen.cutY 2 (by decide) 804 n0199 n0206
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,400,404,15,16⟩ State.av078 29064852 := PieceTen.fee F079.valid n0198
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,404,408,15,16⟩ State.av078 29064852 := L062.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,15,16⟩ State.av078 29064852 := PieceTen.cutY 2 (by decide) 404 n0197 n0210
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,200,204,15,16⟩ State.av069 23792316 := PieceTen.fee F078.valid n0196
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,200,204,7,8⟩ State.av069 23792316 := PieceTen.cutT 2 (by decide) 15 n0176 n0195
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,200,204,7,8⟩ State.av068 17465884 := PieceTen.fee F069.valid n0175
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,712,720,800,804,56,57⟩ State.av086 28619610 := L063.paid State.av086
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,712,720,804,808,56,57⟩ State.av086 28619610 := L064.paid State.av086
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,400,404,56,57⟩ State.av086 28619610 := PieceTen.cutY 2 (by decide) 804 n0220 n0221
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,712,720,800,804,57,58⟩ State.av087 29361594 := L065.paid State.av087
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,712,720,804,808,57,58⟩ State.av087 29361594 := L066.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,400,404,57,58⟩ State.av087 29361594 := PieceTen.cutY 2 (by decide) 804 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,64,356,360,400,404,57,58⟩ State.av086 28619610 := PieceTen.fee F087.valid n0223
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,28,29⟩ State.av086 28619610 := PieceTen.cutT 2 (by decide) 57 n0219 n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,28,29⟩ State.av085 24768304 := PieceTen.fee F086.valid n0218
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,800,804,29,30⟩ State.av088 29597398 := L067.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,804,808,29,30⟩ State.av088 29597398 := L068.paid State.av088
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,29,30⟩ State.av088 29597398 := PieceTen.cutY 2 (by decide) 804 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,29,30⟩ State.av085 24768304 := PieceTen.fee F088.valid n0227
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,14,15⟩ State.av085 24768304 := PieceTen.cutT 2 (by decide) 29 n0217 n0226
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,14,15⟩ State.av084 21624856 := PieceTen.fee F085.valid n0216
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,800,804,30,31⟩ State.av090 28890166 := L069.paid State.av090
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,1424,1432,1608,1616,30,31⟩ State.av090 28890166 := L070.paid State.av090
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,1432,1440,1608,1616,30,31⟩ State.av090 28890166 := L071.paid State.av090
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,804,808,30,31⟩ State.av090 28890166 := PieceTen.cutX 2 (by decide) 1432 n0236 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,30,31⟩ State.av090 28890166 := PieceTen.cutY 2 (by decide) 804 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,30,31⟩ State.av089 25206874 := PieceTen.fee F090.valid n0233
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,800,804,31,32⟩ State.av091 27366354 := L072.paid State.av091
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,712,720,804,808,31,32⟩ State.av091 27366354 := L073.paid State.av091
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,31,32⟩ State.av091 27366354 := PieceTen.cutY 2 (by decide) 804 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,400,404,31,32⟩ State.av089 25206874 := PieceTen.fee F091.valid n0239
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,15,16⟩ State.av089 25206874 := PieceTen.cutT 2 (by decide) 31 n0232 n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,400,404,15,16⟩ State.av084 21624856 := PieceTen.fee F089.valid n0231
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,400,404,7,8⟩ State.av084 21624856 := PieceTen.cutT 2 (by decide) 15 n0215 n0230
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,400,404,7,8⟩ State.av083 19833388 := PieceTen.fee F084.valid n0214
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,808,816,14,15⟩ State.av094 30562774 := L074.paid State.av094
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,808,816,14,15⟩ State.av093 29357054 := PieceTen.fee F094.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,808,816,14,15⟩ State.av093 29357054 := L075.paid State.av093
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,14,15⟩ State.av093 29357054 := PieceTen.cutX 2 (by decide) 716 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,14,15⟩ State.av092 24313542 := PieceTen.fee F093.valid n0245
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,808,816,15,16⟩ State.av096 30773026 := L076.paid State.av096
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,16,712,716,808,816,15,16⟩ State.av095 29577442 := PieceTen.fee F096.valid n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,16,716,720,808,816,15,16⟩ State.av095 29577442 := L077.paid State.av095
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,15,16⟩ State.av095 29577442 := PieceTen.cutX 2 (by decide) 716 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,404,408,15,16⟩ State.av092 24313542 := PieceTen.fee F095.valid n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,404,408,7,8⟩ State.av092 24313542 := PieceTen.cutT 2 (by decide) 15 n0244 n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,404,408,7,8⟩ State.av083 19833388 := PieceTen.fee F092.valid n0243
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,200,204,7,8⟩ State.av083 19833388 := PieceTen.cutY 2 (by decide) 404 n0213 n0242
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,200,204,7,8⟩ State.av068 17465884 := PieceTen.fee F083.valid n0212
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,7,8⟩ State.av068 17465884 := PieceTen.cutX 2 (by decide) 178 n0174 n0211
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,100,102,7,8⟩ State.av025 14482380 := PieceTen.fee F068.valid n0173
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,100,102,3,4⟩ State.av025 14482380 := PieceTen.cutT 2 (by decide) 7 n0073 n0172
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,100,102,3,4⟩ State.av024 12798990 := PieceTen.fee F025.valid n0072
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,204,208,24,25⟩ State.av099 26724880 := L078.paid State.av099
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,32,176,178,204,208,25,26⟩ State.av099 26724880 := L079.paid State.av099
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,204,208,12,13⟩ State.av099 26724880 := PieceTen.cutT 2 (by decide) 25 n0261 n0262
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,176,178,204,208,13,14⟩ State.av099 26724880 := L080.paid State.av099
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,204,208,6,7⟩ State.av099 26724880 := PieceTen.cutT 2 (by decide) 13 n0260 n0263
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,204,208,6,7⟩ State.av098 22989608 := PieceTen.fee F099.valid n0259
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,204,208,7,8⟩ State.av098 22989608 := L081.paid State.av098
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,4,176,178,204,208,3,4⟩ State.av098 22989608 := PieceTen.cutT 2 (by decide) 7 n0258 n0264
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,4,176,178,204,208,3,4⟩ State.av097 15819168 := PieceTen.fee F098.valid n0257
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,204,208,12,13⟩ State.av100 23382412 := L082.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,204,208,13,14⟩ State.av100 23382412 := L083.paid State.av100
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,204,208,6,7⟩ State.av100 23382412 := PieceTen.cutT 2 (by decide) 13 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,204,208,6,7⟩ State.av097 15819168 := PieceTen.fee F100.valid n0267
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,204,208,14,15⟩ State.av101 23960066 := L084.paid State.av101
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,178,180,204,208,15,16⟩ State.av101 23960066 := L085.paid State.av101
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,204,208,7,8⟩ State.av101 23960066 := PieceTen.cutT 2 (by decide) 15 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,204,208,7,8⟩ State.av097 15819168 := PieceTen.fee F101.valid n0271
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,4,178,180,204,208,3,4⟩ State.av097 15819168 := PieceTen.cutT 2 (by decide) 7 n0266 n0270
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,102,104,3,4⟩ State.av097 15819168 := PieceTen.cutX 2 (by decide) 178 n0256 n0265
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,102,104,3,4⟩ State.av024 12798990 := PieceTen.fee F097.valid n0255
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,50,52,3,4⟩ State.av024 12798990 := PieceTen.cutY 2 (by decide) 102 n0071 n0254
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,50,52,3,4⟩ State.av023 12192394 := PieceTen.fee F024.valid n0070
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,800,804,12,13⟩ State.av106 19075188 := L086.paid State.av106
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,800,804,12,13⟩ State.av106 19075188 := L087.paid State.av106
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,360,368,400,402,12,13⟩ State.av106 19075188 := PieceTen.cutX 2 (by decide) 728 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,360,368,400,402,12,13⟩ State.av105 18179454 := PieceTen.fee F106.valid n0284
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,360,368,402,404,12,13⟩ State.av105 18179454 := L088.paid State.av105
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,200,202,12,13⟩ State.av105 18179454 := PieceTen.cutY 2 (by decide) 402 n0283 n0287
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,800,804,13,14⟩ State.av108 20084138 := L089.paid State.av108
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,800,804,13,14⟩ State.av107 18292670 := PieceTen.fee F108.valid n0292
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,800,804,13,14⟩ State.av107 18292670 := L090.paid State.av107
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,360,368,400,402,13,14⟩ State.av107 18292670 := PieceTen.cutX 2 (by decide) 728 n0291 n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1456,1608,1612,13,14⟩ State.av109 21889108 := L091.paid State.av109
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,16,1440,1456,1612,1616,13,14⟩ State.av109 21889108 := L092.paid State.av109
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,804,808,13,14⟩ State.av109 21889108 := PieceTen.cutY 2 (by decide) 1612 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,804,808,13,14⟩ State.av107 18292670 := PieceTen.fee F109.valid n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,804,808,13,14⟩ State.av107 18292670 := L093.paid State.av107
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,360,368,402,404,13,14⟩ State.av107 18292670 := PieceTen.cutX 2 (by decide) 728 n0295 n0299
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,200,202,13,14⟩ State.av107 18292670 := PieceTen.cutY 2 (by decide) 402 n0290 n0294
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,200,202,13,14⟩ State.av105 18179454 := PieceTen.fee F107.valid n0289
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,200,202,6,7⟩ State.av105 18179454 := PieceTen.cutT 2 (by decide) 13 n0282 n0288
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,200,202,6,7⟩ State.av104 17431252 := PieceTen.fee F105.valid n0281
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,202,204,12,13⟩ State.av104 17431252 := L094.paid State.av104
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,808,816,13,14⟩ State.av112 22528952 := L095.paid State.av112
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,808,816,13,14⟩ State.av111 20737484 := PieceTen.fee F112.valid n0307
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,808,816,13,14⟩ State.av111 20737484 := L096.paid State.av111
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,404,408,13,14⟩ State.av111 20737484 := PieceTen.cutX 2 (by decide) 724 n0306 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,404,408,13,14⟩ State.av110 18328376 := PieceTen.fee F111.valid n0305
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,404,408,13,14⟩ State.av110 18328376 := L097.paid State.av110
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,202,204,13,14⟩ State.av110 18328376 := PieceTen.cutX 2 (by decide) 364 n0304 n0309
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,202,204,13,14⟩ State.av104 17431252 := PieceTen.fee F110.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,202,204,6,7⟩ State.av104 17431252 := PieceTen.cutT 2 (by decide) 13 n0301 n0302
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,6,7⟩ State.av104 17431252 := PieceTen.cutY 2 (by decide) 202 n0280 n0300
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,6,7⟩ State.av103 14609478 := PieceTen.fee F104.valid n0279
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,800,804,14,15⟩ State.av115 21073334 := L098.paid State.av115
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,804,808,14,15⟩ State.av116 22493416 := L099.paid State.av116
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,804,808,14,15⟩ State.av115 21073334 := PieceTen.fee F116.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,400,404,14,15⟩ State.av115 21073334 := PieceTen.cutY 2 (by decide) 804 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,400,404,14,15⟩ State.av114 18179454 := PieceTen.fee F115.valid n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,400,404,14,15⟩ State.av114 18179454 := L100.paid State.av114
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,200,202,14,15⟩ State.av114 18179454 := PieceTen.cutX 2 (by decide) 364 n0315 n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,200,202,14,15⟩ State.av113 16849884 := PieceTen.fee F114.valid n0314
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,200,202,15,16⟩ State.av117 18179454 := L101.paid State.av117
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,200,202,15,16⟩ State.av113 16849884 := PieceTen.fee F117.valid n0322
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,200,202,7,8⟩ State.av113 16849884 := PieceTen.cutT 2 (by decide) 15 n0313 n0321
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,404,408,28,29⟩ State.av121 24398772 := L102.paid State.av121
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,404,408,28,29⟩ State.av120 22006770 := PieceTen.fee F121.valid n0330
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,808,812,29,30⟩ State.av122 22748754 := L103.paid State.av122
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,812,816,29,30⟩ State.av122 22748754 := L104.paid State.av122
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,404,408,29,30⟩ State.av122 22748754 := PieceTen.cutY 2 (by decide) 812 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,404,408,29,30⟩ State.av120 22006770 := PieceTen.fee F122.valid n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,404,408,14,15⟩ State.av120 22006770 := PieceTen.cutT 2 (by decide) 29 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,404,408,14,15⟩ State.av119 18133256 := PieceTen.fee F120.valid n0328
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,404,408,14,15⟩ State.av119 18133256 := L105.paid State.av119
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,202,204,14,15⟩ State.av119 18133256 := PieceTen.cutX 2 (by decide) 364 n0327 n0335
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,202,204,14,15⟩ State.av118 17580174 := PieceTen.fee F119.valid n0326
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,808,812,15,16⟩ State.av124 23418010 := L106.paid State.av124
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,812,816,30,31⟩ State.av124 23418010 := L107.paid State.av124
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,812,816,31,32⟩ State.av124 23418010 := L108.paid State.av124
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,16,720,728,812,816,15,16⟩ State.av124 23418010 := PieceTen.cutT 2 (by decide) 31 n0342 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,404,408,15,16⟩ State.av124 23418010 := PieceTen.cutY 2 (by decide) 812 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,404,408,15,16⟩ State.av123 18804370 := PieceTen.fee F124.valid n0339
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,404,408,15,16⟩ State.av123 18804370 := L109.paid State.av123
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,202,204,15,16⟩ State.av123 18804370 := PieceTen.cutX 2 (by decide) 364 n0338 n0344
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,202,204,15,16⟩ State.av118 17580174 := PieceTen.fee F123.valid n0337
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,202,204,7,8⟩ State.av118 17580174 := PieceTen.cutT 2 (by decide) 15 n0325 n0336
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,202,204,7,8⟩ State.av113 16849884 := PieceTen.fee F118.valid n0324
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,7,8⟩ State.av113 16849884 := PieceTen.cutY 2 (by decide) 202 n0312 n0323
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,100,102,7,8⟩ State.av103 14609478 := PieceTen.fee F113.valid n0311
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,100,102,3,4⟩ State.av103 14609478 := PieceTen.cutT 2 (by decide) 7 n0278 n0310
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,100,102,3,4⟩ State.av102 12439830 := PieceTen.fee F103.valid n0277
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,204,208,6,7⟩ State.av127 18946062 := L110.paid State.av127
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,204,208,6,7⟩ State.av126 14329798 := PieceTen.fee F127.valid n0350
theorem n0353 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,204,208,14,15⟩ State.av128 21115942 := L111.paid State.av128
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,204,208,15,16⟩ State.av129 22851522 := L112.paid State.av129
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,204,208,15,16⟩ State.av128 21115942 := PieceTen.fee F129.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,204,208,7,8⟩ State.av128 21115942 := PieceTen.cutT 2 (by decide) 15 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,204,208,7,8⟩ State.av126 14329798 := PieceTen.fee F128.valid n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,204,208,3,4⟩ State.av126 14329798 := PieceTen.cutT 2 (by decide) 7 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,204,208,3,4⟩ State.av125 13021198 := PieceTen.fee F126.valid n0348
theorem n0357 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,204,208,6,7⟩ State.av125 13021198 := L113.paid State.av125
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,204,208,7,8⟩ State.av125 13021198 := L114.paid State.av125
theorem n0356 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,204,208,3,4⟩ State.av125 13021198 := PieceTen.cutT 2 (by decide) 7 n0357 n0358
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,102,104,3,4⟩ State.av125 13021198 := PieceTen.cutX 2 (by decide) 182 n0347 n0356
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,102,104,3,4⟩ State.av102 12439830 := PieceTen.fee F125.valid n0346
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,50,52,3,4⟩ State.av102 12439830 := PieceTen.cutY 2 (by decide) 102 n0276 n0345
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,50,52,3,4⟩ State.av023 12192394 := PieceTen.fee F102.valid n0275
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,25,26,3,4⟩ State.av023 12192394 := PieceTen.cutX 2 (by decide) 45 n0069 n0274
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,25,26,3,4⟩ State.av000 5795568 := PieceTen.fee F023.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,25,26,1,2⟩ State.av000 5795568 := PieceTen.cutT 2 (by decide) 3 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_22_25_4
