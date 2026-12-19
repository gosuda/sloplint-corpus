import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_13_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,2,7,6,3,4,17,10,6,3,0,0,1,4,0,3,8,4,1,0,0,3,4,10,4,3,0,16,3,3,12,5,26,2,13,0,0,16,4,7,9,0,6,13,13,1,0,0,9,5,2,0,6,18,5,3,7,3,7,4,1,16,6,7,1,1,0,7,0,4,0,4,11,3,2,24,0,2,9,7,2,1,12,0,8,1,5,2,12,4,0,1,6,2,18,16,7,3,7,12,2,3,0,21,0,9,1,6,7,4,11,2,7,8,16,1,2,6,7,7,2,4,13,0,17,1,1,11,0,2,1,5,11,9,2,20,8,2,7,0,12,8,5,22,8,0,2,2,1,2,8,2,0,43,3,1,2,10,1,10,8,5,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,2,2,6,1,1,2,1,1,0,3,3,2,0,2,2,3,0,3,3,3,4,1,1,0,2,0,3,4,1,3,1,2,4,0,1,1,0,3,1,0,0,2,0,1,6,0,0,2,1,2,3,1,0,0,3,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,1,15,2,2,7,29,1,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [75,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,16,6,10,2,6,2,1,0,0,1,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33,7,8,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,14,0,14,10,10,2,1,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,17,8,13,15,5,3]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,6,9,13,2,2,14,18,1,3,3,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,12,19,20,4,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,2,4,1,3,0,5,8,2,0,1,0,0,2,0,1,0,2,9,1,1,5,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,10,15,4,1,2,1,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,28]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,12,1,1,3,5,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,0,11,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,34,7,4,10,5]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [2,1,5,1,17,1,2,3,9,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [14,5,16,28]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,13,13,1,0,1,3,1,0,1,8,1,1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,5,1,10,3,3,5,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,10,9,8,5,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,3,0,1,0,1,0,1,1,1,7,12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7,2,11,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,7,2,6,3,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0,0,4,0,0,9,0,2,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [18,2,1,0]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [6,1,8,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,4,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,1,6,7,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,2,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,6,6,1,5,7,0,5,1,0,0,1,7]
noncomputable def av036 := keep p036 av017
def p037 : List ℕ := [25,7,8,1,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,4,1,12,4,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,16]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [7,4,3,2,0]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [2,7,1,2,4,2,3,0,8,1,1,1,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,3,1,15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,3,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,2,7,0,5,2,0,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [9,1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,6,4,2,1,1]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,8,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,9]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [0,10,4,3,1,2,0,2,0,1]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,9,2,4,7,8,3]
noncomputable def av056 := keep p056 av041
def p057 : List ℕ := [27]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,3,1,10,4,7,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,3,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,3,7,5,1,2,4,1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [2,2,1,12]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,1,12,5,2,0,2,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [10,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,2,5,7,1,2,0,4,0,2,0,2,1,0]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [0,6,1,8,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,1,8,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,14,1,14,2,21,0,9,9]
noncomputable def av067 := keep p067 av007
def p068 : List ℕ := [14,11,1,19,23,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,29,7,14,1,2,0,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,13,16,0,6,0,1,0,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,19,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [26,11,7,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,16,17,10]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [36]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [15,14,18,0,7,1]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [32]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,20,10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,9,8,5,0,10,28]
noncomputable def av078 := keep p078 av069
def p079 : List ℕ := [29,6,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,12,1,11,5,1,9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,4,1,11,1,9,7,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [22,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [31]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [16,2,17]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [3,4,30,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,4,9,4,2,4,8,1,1,3,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [30,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,12,13,5,1,5]
noncomputable def av088 := keep p088 av079
def p089 : List ℕ := [15,9,7,9,7,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [26,13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,13,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [46]
noncomputable def av092 := keep p092 av078
def p093 : List ℕ := [2,12,14,5,0,1,0,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,12,11,1,0,5,0,1,0,9,1,7]
noncomputable def av094 := keep p094 av078
def p095 : List ℕ := [4,10,11,4,9,0,4,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [12,21]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,12,2]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [5,4,0,0,2,8,6,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,9,4,9,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,3,10]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [11,0,2,20]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [21,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,23,4]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [32,9,7]
noncomputable def av104 := keep p104 av094
def p105 : List ℕ := [4,8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,4,11,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [25]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [15,1]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,6,5,8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,3,11,22]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [3,2,5,3,0,14,2,2,3,0,1,1,10,0,0,6,1]
noncomputable def av112 := keep p112 av069
def p113 : List ℕ := [1,16,22]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [36,7,6,7,1]
noncomputable def av114 := keep p114 av068
def p115 : List ℕ := [18,16,0,9,0,12,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,13,14,2,4,0,11,9,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12,10,24]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,4,8,5,0,10,29]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [31,22,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,2,11,0,11,1,5,0,1,0,8,1,1,6,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,2,10,0,7,6,1,0,6,0,1,0,0,7,1,1,0,8,1]
noncomputable def av123 := keep p123 av114
def p124 : List ℕ := [11,8,17,13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,6,34]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [10,7,30]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [27]
noncomputable def av127 := keep p127 av126
end State
namespace L000
def region : Geom := ⟨40,16,52,54,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,15),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,992),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954746 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,52,54,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,992),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20954746 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,104,108,208,210,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,6),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130587),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,736),(1,192),(1,61865984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29379090 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,208,216,416,418,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,7),(1,1023),(1,191),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130591),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,736),(1,128),(1,51382290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32966226 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,208,216,416,418,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,6),(1,7),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,224),(1,128),(1,42991616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32966226 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,208,216,418,420,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,191),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130719),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,124),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,128976914)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32966226 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,104,108,210,212,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,131071),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25554736 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,52,54,106,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,2),(1,6),(1,255),(1,63),(1,255),(1,63),(1,127),(1,63),(1,31),(1,131071),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20400760 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,108,112,208,210,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,262143),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35509336 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,128,108,112,208,210,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,15),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,262143),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2032),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41691678 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,128,13824,14304,26624,26656,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130587),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46253310 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,128,14304,14336,26624,26656,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130607),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48935382 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,864,896,1666,1680,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,131071),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42431704 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,216,220,416,420,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,6),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,991),(1,130731),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36225488 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,880,888,1664,1672,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130699),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,200),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43440698 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1776,1784,3328,3344,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130587),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47513880 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1776,1784,3328,3344,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,192),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47166626 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3568,3584,6656,6672,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51467810 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,3568,3584,6656,6672,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51467810 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,3568,3584,6672,6688,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,131071),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50987298 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,7136,7152,13312,13344,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130575),(1,252),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50755892 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,7152,7168,13312,13344,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130575),(1,252),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52089824 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,7152,7168,13312,13344,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52089824 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,3568,3584,6672,6688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52837884 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3568,3584,6672,6688,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52744022 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3568,3584,6672,6688,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52993680 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,440,448,836,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35907474 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,880,888,1664,1672,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41543340 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,880,888,1664,1672,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41241196 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,880,888,1672,1680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36066910 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1776,1784,3328,3344,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,160),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47219836 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1776,1784,3328,3344,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46470868 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,7136,7152,13312,13344,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49681008 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,7152,7168,13312,13344,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51162598 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,7152,7168,13312,13344,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50565758 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3568,3584,6672,6688,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52975256 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3568,3584,6672,6688,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095806 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3568,3584,6672,6688,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50380126 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,888,896,1672,1680,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46671794 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,888,896,1672,1680,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47279080 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,1776,1784,3328,3344,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,127),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45783892 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1776,1784,3328,3344,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43486298 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3568,3584,6656,6672,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45948764 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3568,3584,6672,6688,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,132),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47682316 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3568,3584,6672,6688,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47019394 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,888,896,1672,1680,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,62),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47606218 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,888,896,1672,1680,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47293868 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,108,112,210,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,62),(1,1023),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25473834 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,432,440,832,836,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130703),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,208),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36318876 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,432,440,832,836,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,208),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35986962 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,432,440,832,836,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,127),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35065364 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,432,440,836,840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130635),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35759770 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,432,440,836,840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36963896 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,880,888,1664,1672,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41073060 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,880,888,1664,1672,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,191),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40308128 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1776,1792,3328,3336,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39061518 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1776,1792,3328,3336,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36752602 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,3552,3568,6672,6688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130575),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41244578 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,3568,3584,6672,6688,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42773710 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,880,896,1664,1668,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,63),(1,255),(1,63),(1,127),(1,63),(1,63),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35140420 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1760,1776,3336,3344,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38909552 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1776,1792,3336,3344,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,639),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,3024),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38923570 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,880,888,1664,1672,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,63),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35160230 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,880,888,1664,1672,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35160230 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,888,896,1664,1672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,639),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33200200 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,880,888,1672,1680,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39820186 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,880,888,1672,1680,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39820186 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1776,1792,3344,3352,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45412704 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1776,1792,3344,3352,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43795488 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1776,1792,3344,3352,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,383),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,2016),(1,2000),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42517514 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,1776,1792,3344,3352,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,639),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41628946 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,1776,1792,3352,3360,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,511),(1,63),(1,1023),(1,130715),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,2016),(1,2512),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940924 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,1776,1792,3352,3360,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41940924 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,880,888,1672,1680,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40035460 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,880,888,1672,1680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130607),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38299276 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,32,3552,3568,6688,6704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,639),(1,63),(1,1023),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,2256),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38238208 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,3552,3568,6704,6720,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40532652 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,3552,3568,6704,6720,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,130607),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40532652 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1784,1792,3344,3360,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39594226 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,1784,1792,3344,3360,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39594226 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,108,112,210,212,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1023),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,2016),(1,4048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36830438 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,432,444,840,848,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1023),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38292750 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,444,448,840,848,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,511),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,720),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38292750 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,432,440,832,836,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,208),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34259464 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,432,440,836,840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,1023),(1,130607),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36161448 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,216,220,416,420,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130735),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30832324 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,440,448,832,836,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,127),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,208),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32635662 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,880,888,1672,1680,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130603),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,2176),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37936880 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,880,888,1672,1680,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130735),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,896),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37329594 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,888,896,1672,1680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1023),(1,130731),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,384),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37144050 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,220,224,416,420,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,130571),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631106 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,216,220,420,424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,127),(1,63),(1,31),(1,131071),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,992),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37387032 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,216,220,420,424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,10),(1,6),(1,767),(1,191),(1,255),(1,63),(1,127),(1,63),(1,30),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,108),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,992),(1,384),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37387032 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,880,888,1680,1688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,895),(1,63),(1,1023),(1,130587),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38458238 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,888,896,1680,1688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1023),(1,130639),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,3984),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37657872 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,440,448,840,844,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,1023),(1,255),(1,255),(1,63),(1,255),(1,63),(1,31),(1,130623),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,128),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36042836 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,440,448,844,848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,2),(1,6),(1,1006),(1,255),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,130619),(1,254),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,2176),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36042836 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40,8,54,56,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,14),(1,6),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,63),(1,1023),(1,131071),(1,254),(1,12),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,236),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,261888),(1,8160),(1,2016),(1,3968),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26668586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L097
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18324036 = true) ∧ (PieceTen.feeOK ⟨20,4,26,27,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18324036 20400760 = true) ∧ (PieceTen.feeOK ⟨40,4,52,54,104,106,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20400760 20954746 = true) ∧ (PieceTen.feeOK ⟨40,8,52,54,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20954746 25554736 = true) ∧ (PieceTen.feeOK ⟨80,8,104,108,208,210,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 25554736 26129408 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 26129408 29379090 = true) ∧ (PieceTen.feeOK ⟨80,16,104,108,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 26129408 32966226 = true) ∧ (PieceTen.feeOK ⟨20,4,27,28,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 18324036 22517094 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22517094 25473834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18324036 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,26,27,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18324036 20400760 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,52,54,104,106,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20400760 20954746 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,52,54,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20954746 25554736 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,104,108,208,210,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 25554736 26129408 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,104,108,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 26129408 29379090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,104,108,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 26129408 32966226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,27,28,52,54,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p007 State.av000 18324036 22517094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,27,28,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22517094 25473834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,108,112,208,210,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25473834 26819434 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26819434 35509336 = true) ∧ (PieceTen.feeOK ⟨80,64,108,112,208,210,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 35509336 41691678 = true) ∧ (PieceTen.feeOK ⟨80,128,108,112,208,210,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p012 State.av011 41691678 42431704 = true) ∧ (PieceTen.feeOK ⟨640,128,864,896,1664,1666,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p013 State.av012 42431704 46253310 = true) ∧ (PieceTen.feeOK ⟨10240,128,14304,14336,26624,26656,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p014 State.av013 46253310 48935382 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av009 26819434 30066466 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,416,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 30066466 36225488 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,416,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 30066466 31688990 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,416,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 31688990 35907474 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,832,836,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 35907474 40362126 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1664,1672,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 40362126 43440698 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,108,112,208,210,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25473834 26819434 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,108,112,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26819434 35509336 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,108,112,208,210,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 35509336 41691678 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,128,108,112,208,210,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p012 State.av011 41691678 42431704 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,864,896,1664,1666,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p013 State.av012 42431704 46253310 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,128,14304,14336,26624,26656,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p014 State.av013 46253310 48935382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,108,112,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av009 26819434 30066466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,216,220,416,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 30066466 36225488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,220,224,416,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 30066466 31688990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,220,224,416,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 31688990 35907474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,440,448,832,836,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 35907474 40362126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1664,1672,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 40362126 43440698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,888,896,1664,1672,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 40362126 44177366 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1784,3328,3344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 44177366 46417658 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 46417658 47513880 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p024 State.av022 46417658 47166626 = true) ∧ (PieceTen.feeOK ⟨1280,32,1784,1792,3328,3344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av021 44177366 46746540 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 46746540 50987298 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 50987298 51467810 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av025 46746540 48527622 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av028 48527622 50755892 = true) ∧ (PieceTen.feeOK ⟨5120,64,7152,7168,13312,13344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p030 State.av029 50755892 52089824 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p031 State.av028 48527622 51034766 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p032 State.av031 51034766 52837884 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p033 State.av031 51034766 52164164 = true) ∧ (PieceTen.feeOK ⟨2560,256,3568,3584,6672,6688,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p034 State.av033 52164164 52744022 = true) ∧ (PieceTen.feeOK ⟨2560,256,3568,3584,6672,6688,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p035 State.av033 52164164 52993680 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,416,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av017 31688990 34245600 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1664,1672,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av019 40362126 44177366 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1784,3328,3344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 44177366 46417658 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 46417658 47513880 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p024 State.av022 46417658 47166626 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,1784,1792,3328,3344,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av021 44177366 46746540 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 46746540 50987298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 50987298 51467810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av025 46746540 48527622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av028 48527622 50755892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,64,7152,7168,13312,13344,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p030 State.av029 50755892 52089824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p031 State.av028 48527622 51034766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p032 State.av031 51034766 52837884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p033 State.av031 51034766 52164164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,256,3568,3584,6672,6688,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p034 State.av033 52164164 52744022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,3568,3584,6672,6688,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p035 State.av033 52164164 52993680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,220,224,416,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av017 31688990 34245600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,440,444,832,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 34245600 36066910 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1664,1672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 36066910 40093112 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1664,1672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 40093112 41543340 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1664,1672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av038 40093112 41241196 = true) ∧ (PieceTen.feeOK ⟨320,32,444,448,832,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av036 34245600 36285696 = true) ∧ (PieceTen.feeOK ⟨320,64,444,448,832,840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 36285696 41615150 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1664,1672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av042 41615150 43875738 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 43875738 46470868 = true) ∧ (PieceTen.feeOK ⟨1280,128,1776,1784,3328,3344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 46470868 47219836 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av043 43875738 47085878 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 47085878 49681008 = true) ∧ (PieceTen.feeOK ⟨5120,64,7152,7168,13312,13344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 49681008 50565758 = true) ∧ (PieceTen.feeOK ⟨5120,128,7152,7168,13312,13344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 50565758 51162598 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av046 47085878 49480634 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 49480634 52095806 = true) ∧ (PieceTen.feeOK ⟨2560,256,3568,3584,6672,6688,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 52095806 52975256 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,440,444,832,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 34245600 36066910 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1664,1672,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 36066910 40093112 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1664,1672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 40093112 41543340 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1664,1672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p040 State.av038 40093112 41241196 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,444,448,832,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av036 34245600 36285696 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,444,448,832,840,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 36285696 41615150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1664,1672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av042 41615150 43875738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av043 43875738 46470868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,1776,1784,3328,3344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p045 State.av044 46470868 47219836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p046 State.av043 43875738 47085878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 47085878 49681008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,64,7152,7168,13312,13344,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 49681008 50565758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,7152,7168,13312,13344,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 50565758 51162598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av046 47085878 49480634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 49480634 52095806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,256,3568,3584,6672,6688,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 52095806 52975256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av050 49480634 50380126 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1672,1680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av042 41615150 46671794 = true) ∧ (PieceTen.feeOK ⟨640,128,888,896,1672,1680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av054 46671794 47279080 = true) ∧ (PieceTen.feeOK ⟨320,64,444,448,832,840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av041 36285696 38924996 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1664,1672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 38924996 39754512 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 39754512 43486298 = true) ∧ (PieceTen.feeOK ⟨1280,128,1776,1784,3328,3344,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 43486298 45783892 = true) ∧ (PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av057 39754512 43596094 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 43596094 45948764 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av060 43596094 47019394 = true) ∧ (PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av062 47019394 47682316 = true) ∧ (PieceTen.feeOK ⟨640,64,888,896,1672,1680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av056 38924996 45034074 = true) ∧ (PieceTen.feeOK ⟨640,128,888,896,1672,1680,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av064 45034074 47606218 = true) ∧ (PieceTen.feeOK ⟨640,128,888,896,1672,1680,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p066 State.av064 45034074 47293868 = true) ∧ (PieceTen.feeOK ⟨20,8,27,28,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av007 22517094 26668586 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p053 State.av050 49480634 50380126 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1672,1680,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av042 41615150 46671794 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,128,888,896,1672,1680,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av054 46671794 47279080 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,444,448,832,840,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av041 36285696 38924996 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1664,1672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 38924996 39754512 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1784,3328,3344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 39754512 43486298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,1776,1784,3328,3344,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p059 State.av058 43486298 45783892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,1784,1792,3328,3344,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p060 State.av057 39754512 43596094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6656,6672,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p061 State.av060 43596094 45948764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p062 State.av060 43596094 47019394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,3568,3584,6672,6688,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av062 47019394 47682316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1672,1680,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av056 38924996 45034074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,888,896,1672,1680,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av064 45034074 47606218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,888,896,1672,1680,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p066 State.av064 45034074 47293868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20,8,27,28,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av007 22517094 26668586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,54,56,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 26668586 28713932 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 28713932 30171714 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 30171714 32183198 = true) ∧ (PieceTen.feeOK ⟨320,16,432,440,832,836,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 32183198 33261544 = true) ∧ (PieceTen.feeOK ⟨320,32,432,440,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 33261544 36318876 = true) ∧ (PieceTen.feeOK ⟨320,32,432,440,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av071 33261544 35065364 = true) ∧ (PieceTen.feeOK ⟨320,64,432,440,832,836,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 35065364 35986962 = true) ∧ (PieceTen.feeOK ⟨320,16,432,440,836,840,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av070 32183198 34959404 = true) ∧ (PieceTen.feeOK ⟨320,32,432,440,836,840,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 34959404 35759770 = true) ∧ (PieceTen.feeOK ⟨320,32,432,440,836,840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av075 34959404 36963896 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av069 30171714 32370684 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 32370684 32863428 = true) ∧ (PieceTen.feeOK ⟨320,64,440,448,832,836,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 32863428 34914226 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1664,1672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 34914226 39478612 = true) ∧ (PieceTen.feeOK ⟨640,128,880,888,1664,1672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 39478612 41073060 = true) ∧ (PieceTen.feeOK ⟨640,128,880,888,1664,1672,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av081 39478612 40308128 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,54,56,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av067 26668586 28713932 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,16,54,56,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 28713932 30171714 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,216,220,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 30171714 32183198 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,432,440,832,836,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 32183198 33261544 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,432,440,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 33261544 36318876 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,432,440,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av071 33261544 35065364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,432,440,832,836,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 35065364 35986962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,432,440,836,840,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av070 32183198 34959404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,432,440,836,840,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 34959404 35759770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,432,440,836,840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p077 State.av075 34959404 36963896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,220,224,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av069 30171714 32370684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,440,448,832,836,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 32370684 32863428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,440,448,832,836,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 32863428 34914226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1664,1672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 34914226 39478612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,880,888,1664,1672,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 39478612 41073060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,880,888,1664,1672,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p083 State.av081 39478612 40308128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,888,896,1664,1672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av080 34914226 36752602 = true) ∧ (PieceTen.feeOK ⟨1280,128,1776,1792,3328,3336,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 36752602 39061518 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,3336,3344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av084 36752602 41244578 = true) ∧ (PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 41244578 42773710 = true) ∧ (PieceTen.feeOK ⟨320,64,440,448,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av079 32863428 35140420 = true) ∧ (PieceTen.feeOK ⟨640,64,880,896,1668,1672,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 35140420 37507454 = true) ∧ (PieceTen.feeOK ⟨1280,64,1760,1776,3336,3344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 37507454 38909552 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,3336,3344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av089 37507454 38923570 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av078 32370684 33200200 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1664,1672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 33200200 35160230 = true) ∧ (PieceTen.feeOK ⟨320,16,440,448,836,840,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av078 32370684 35714434 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,836,840,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 35714434 38728856 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1672,1680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 38728856 39820186 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1672,1680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av095 38728856 40144972 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,3344,3352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 40144972 42855784 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,888,896,1664,1672,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av080 34914226 36752602 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,1776,1792,3328,3336,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 36752602 39061518 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,3336,3344,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av084 36752602 41244578 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,3568,3584,6672,6688,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 41244578 42773710 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,64,440,448,832,836,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p088 State.av079 32863428 35140420 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,880,896,1668,1672,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 35140420 37507454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,1760,1776,3336,3344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 37507454 38909552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,3336,3344,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av089 37507454 38923570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,440,448,832,836,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av078 32370684 33200200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1664,1672,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 33200200 35160230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,16,440,448,836,840,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av078 32370684 35714434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,440,448,836,840,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p095 State.av094 35714434 38728856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1672,1680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p096 State.av095 38728856 39820186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1672,1680,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p097 State.av095 38728856 40144972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,3344,3352,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p098 State.av097 40144972 42855784 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1776,1792,3344,3352,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 42855784 45412704 = true) ∧ (PieceTen.feeOK ⟨1280,128,1776,1792,3344,3352,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p100 State.av098 42855784 43795488 = true) ∧ (PieceTen.feeOK ⟨1280,64,1776,1792,3344,3352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av097 40144972 41628946 = true) ∧ (PieceTen.feeOK ⟨1280,128,1776,1792,3344,3352,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 41628946 42517514 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1792,3352,3360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av097 40144972 41940924 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,836,840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av094 35714434 36818876 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1672,1680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 36818876 37498910 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1672,1680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 37498910 40035460 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1672,1680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av105 37498910 38299276 = true) ∧ (PieceTen.feeOK ⟨640,32,888,896,1672,1680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av104 36818876 37743718 = true) ∧ (PieceTen.feeOK ⟨1280,32,1776,1784,3344,3360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 37743718 38238208 = true) ∧ (PieceTen.feeOK ⟨2560,32,3552,3568,6704,6720,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 38238208 40532652 = true) ∧ (PieceTen.feeOK ⟨1280,32,1784,1792,3344,3360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av108 37743718 39594226 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av069 30171714 36830438 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,210,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 36830438 38292750 = true) ∧ (PieceTen.feeOK ⟨40,16,54,56,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p114 State.av068 28713932 29277414 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,1776,1792,3344,3352,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av098 42855784 45412704 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,1776,1792,3344,3352,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p100 State.av098 42855784 43795488 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,1776,1792,3344,3352,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av097 40144972 41628946 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,1776,1792,3344,3352,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p102 State.av101 41628946 42517514 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1792,3352,3360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av097 40144972 41940924 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,440,448,836,840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p104 State.av094 35714434 36818876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1672,1680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av104 36818876 37498910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1672,1680,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 37498910 40035460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1672,1680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av105 37498910 38299276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,888,896,1672,1680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p108 State.av104 36818876 37743718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,1776,1784,3344,3360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p109 State.av108 37743718 38238208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,32,3552,3568,6704,6720,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 38238208 40532652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,32,1784,1792,3344,3360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p111 State.av108 37743718 39594226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,108,112,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av069 30171714 36830438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,32,108,112,210,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av112 36830438 38292750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,16,54,56,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p114 State.av068 28713932 29277414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,216,220,416,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 29277414 30832324 = true) ∧ (PieceTen.feeOK ⟨160,32,216,220,416,420,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 30832324 34259464 = true) ∧ (PieceTen.feeOK ⟨320,32,432,440,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 34259464 36161448 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,416,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av114 29277414 31631106 = true) ∧ (PieceTen.feeOK ⟨160,32,220,224,416,420,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 31631106 32635662 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 32635662 37144050 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1672,1680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 37144050 37329594 = true) ∧ (PieceTen.feeOK ⟨640,64,880,888,1672,1680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 37329594 37936880 = true) ∧ (PieceTen.feeOK ⟨80,16,108,112,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p123 State.av114 29277414 35264824 = true) ∧ (PieceTen.feeOK ⟨160,16,216,220,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 35264824 37387032 = true) ∧ (PieceTen.feeOK ⟨160,16,220,224,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av123 35264824 36042836 = true) ∧ (PieceTen.feeOK ⟨320,32,440,448,840,844,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 36042836 37657872 = true) ∧ (PieceTen.feeOK ⟨640,32,880,888,1680,1688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 37657872 38458238 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,216,220,416,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 29277414 30832324 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,216,220,416,420,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 30832324 34259464 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,432,440,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 34259464 36161448 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,220,224,416,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p118 State.av114 29277414 31631106 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,32,220,224,416,420,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 31631106 32635662 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,440,448,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 32635662 37144050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1672,1680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 37144050 37329594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,880,888,1672,1680,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 37329594 37936880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,16,108,112,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p123 State.av114 29277414 35264824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,216,220,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 35264824 37387032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,220,224,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av123 35264824 36042836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,440,448,840,844,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 36042836 37657872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,32,880,888,1680,1688,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 37657872 38458238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F127
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,104,106,4,5⟩ State.av002 20954746 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,104,106,5,6⟩ State.av002 20954746 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,2,3⟩ State.av002 20954746 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,208,210,6,7⟩ State.av005 29379090 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,208,210,6,7⟩ State.av004 26129408 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,208,216,416,418,14,15⟩ State.av006 32966226 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,208,216,416,418,15,16⟩ State.av006 32966226 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,416,418,7,8⟩ State.av006 32966226 := PieceTen.cutT 2 (by decide) 15 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,208,216,418,420,7,8⟩ State.av006 32966226 := L005.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,208,210,7,8⟩ State.av006 32966226 := PieceTen.cutY 2 (by decide) 418 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,208,210,7,8⟩ State.av004 26129408 := PieceTen.fee F006.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,208,210,3,4⟩ State.av004 26129408 := PieceTen.cutT 2 (by decide) 7 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,208,210,3,4⟩ State.av003 25554736 := PieceTen.fee F004.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,104,108,210,212,3,4⟩ State.av003 25554736 := L006.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,3,4⟩ State.av003 25554736 := PieceTen.cutY 2 (by decide) 210 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,104,106,3,4⟩ State.av002 20954746 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,104,106,1,2⟩ State.av002 20954746 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,104,106,1,2⟩ State.av001 20400760 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,52,54,106,108,1,2⟩ State.av001 20400760 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,52,54,1,2⟩ State.av001 20400760 := PieceTen.cutY 2 (by decide) 106 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,52,54,1,2⟩ State.av000 18324036 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,108,112,208,210,16,19⟩ State.av010 35509336 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,128,108,112,208,210,38,39⟩ State.av011 41691678 := L009.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10240,128,13824,14304,26624,26656,39,40⟩ State.av013 46253310 := L010.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,128,14304,14336,26624,26656,39,40⟩ State.av014 48935382 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,128,14304,14336,26624,26656,39,40⟩ State.av013 46253310 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,864,896,1664,1666,39,40⟩ State.av013 46253310 := PieceTen.cutX 16 (by decide) 14304 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,864,896,1664,1666,39,40⟩ State.av012 42431704 := PieceTen.fee F013.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,864,896,1666,1680,39,40⟩ State.av012 42431704 := L012.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,128,108,112,208,210,39,40⟩ State.av012 42431704 := PieceTen.cutY 8 (by decide) 1666 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,128,108,112,208,210,39,40⟩ State.av011 41691678 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,108,112,208,210,19,20⟩ State.av011 41691678 := PieceTen.cutT 2 (by decide) 39 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,108,112,208,210,19,20⟩ State.av010 35509336 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,4,5⟩ State.av010 35509336 := PieceTen.cutT 4 (by decide) 19 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,4,5⟩ State.av009 26819434 := PieceTen.fee F010.valid n0030
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,416,420,5,6⟩ State.av016 36225488 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,416,420,5,6⟩ State.av015 30066466 := PieceTen.fee F016.valid n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1664,1672,10,11⟩ State.av020 43440698 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1664,1672,10,11⟩ State.av019 40362126 := PieceTen.fee F020.valid n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,20,21⟩ State.av023 47513880 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,20,21⟩ State.av022 46417658 := PieceTen.fee F023.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,21,22⟩ State.av024 47166626 := L016.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,21,22⟩ State.av022 46417658 := PieceTen.fee F024.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,3328,3344,10,11⟩ State.av022 46417658 := PieceTen.cutT 2 (by decide) 21 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,3328,3344,10,11⟩ State.av021 44177366 := PieceTen.fee F022.valid n0058
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6656,6672,40,41⟩ State.av027 51467810 := L017.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6656,6672,41,42⟩ State.av027 51467810 := L018.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,20,21⟩ State.av027 51467810 := PieceTen.cutT 2 (by decide) 41 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,20,21⟩ State.av026 50987298 := PieceTen.fee F027.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,20,21⟩ State.av026 50987298 := L019.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,20,21⟩ State.av026 50987298 := PieceTen.cutY 2 (by decide) 6672 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,20,21⟩ State.av025 46746540 := PieceTen.fee F026.valid n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7152,13312,13344,21,22⟩ State.av029 50755892 := L020.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,128,7152,7168,13312,13344,42,43⟩ State.av030 52089824 := L021.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,128,7152,7168,13312,13344,43,44⟩ State.av030 52089824 := L022.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,64,7152,7168,13312,13344,21,22⟩ State.av030 52089824 := PieceTen.cutT 2 (by decide) 43 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,7152,7168,13312,13344,21,22⟩ State.av029 50755892 := PieceTen.fee F030.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,21,22⟩ State.av029 50755892 := PieceTen.cutX 2 (by decide) 7152 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,21,22⟩ State.av028 48527622 := PieceTen.fee F029.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,42,43⟩ State.av032 52837884 := L023.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,42,43⟩ State.av031 51034766 := PieceTen.fee F032.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6672,6688,86,87⟩ State.av034 52744022 := L024.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6672,6688,86,87⟩ State.av033 52164164 := PieceTen.fee F034.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6672,6688,87,88⟩ State.av035 52993680 := L025.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6672,6688,87,88⟩ State.av033 52164164 := PieceTen.fee F035.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,43,44⟩ State.av033 52164164 := PieceTen.cutT 2 (by decide) 87 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,43,44⟩ State.av031 51034766 := PieceTen.fee F033.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,21,22⟩ State.av031 51034766 := PieceTen.cutT 2 (by decide) 43 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,21,22⟩ State.av028 48527622 := PieceTen.fee F031.valid n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,21,22⟩ State.av028 48527622 := PieceTen.cutY 2 (by decide) 6672 n0074 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,21,22⟩ State.av025 46746540 := PieceTen.fee F028.valid n0073
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,3328,3344,10,11⟩ State.av025 46746540 := PieceTen.cutT 2 (by decide) 21 n0065 n0072
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,3328,3344,10,11⟩ State.av021 44177366 := PieceTen.fee F025.valid n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1664,1672,10,11⟩ State.av021 44177366 := PieceTen.cutX 2 (by decide) 1784 n0057 n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1664,1672,10,11⟩ State.av019 40362126 := PieceTen.fee F021.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,832,836,10,11⟩ State.av019 40362126 := PieceTen.cutX 2 (by decide) 888 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,832,836,10,11⟩ State.av018 35907474 := PieceTen.fee F019.valid n0052
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,836,840,10,11⟩ State.av018 35907474 := L026.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,416,420,10,11⟩ State.av018 35907474 := PieceTen.cutY 2 (by decide) 836 n0051 n0091
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,416,420,10,11⟩ State.av017 31688990 := PieceTen.fee F018.valid n0050
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,22,23⟩ State.av039 41543340 := L027.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,22,23⟩ State.av038 40093112 := PieceTen.fee F039.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,23,24⟩ State.av040 41241196 := L028.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,23,24⟩ State.av038 40093112 := PieceTen.fee F040.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1664,1672,11,12⟩ State.av038 40093112 := PieceTen.cutT 2 (by decide) 23 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1664,1672,11,12⟩ State.av037 36066910 := PieceTen.fee F038.valid n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1672,1680,11,12⟩ State.av037 36066910 := L029.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,832,840,11,12⟩ State.av037 36066910 := PieceTen.cutY 2 (by decide) 1672 n0096 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,440,444,832,840,11,12⟩ State.av036 34245600 := PieceTen.fee F037.valid n0095
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1784,3328,3344,44,45⟩ State.av045 47219836 := L030.paid State.av045
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1784,3328,3344,44,45⟩ State.av044 46470868 := PieceTen.fee F045.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1784,3328,3344,45,46⟩ State.av044 46470868 := L031.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,22,23⟩ State.av044 46470868 := PieceTen.cutT 2 (by decide) 45 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,22,23⟩ State.av043 43875738 := PieceTen.fee F044.valid n0110
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,7136,7152,13312,13344,22,23⟩ State.av047 49681008 := L032.paid State.av047
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,7152,7168,13312,13344,44,45⟩ State.av049 51162598 := L033.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,7152,7168,13312,13344,44,45⟩ State.av048 50565758 := PieceTen.fee F049.valid n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,7152,7168,13312,13344,45,46⟩ State.av048 50565758 := L034.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,7152,7168,13312,13344,22,23⟩ State.av048 50565758 := PieceTen.cutT 2 (by decide) 45 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,7152,7168,13312,13344,22,23⟩ State.av047 49681008 := PieceTen.fee F048.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,22,23⟩ State.av047 49681008 := PieceTen.cutX 2 (by decide) 7152 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,22,23⟩ State.av046 47085878 := PieceTen.fee F047.valid n0117
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6672,6688,88,89⟩ State.av052 52975256 := L035.paid State.av052
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6672,6688,88,89⟩ State.av051 52095806 := PieceTen.fee F052.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,3568,3584,6672,6688,89,90⟩ State.av051 52095806 := L036.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,44,45⟩ State.av051 52095806 := PieceTen.cutT 2 (by decide) 89 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,44,45⟩ State.av050 49480634 := PieceTen.fee F051.valid n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,45,46⟩ State.av053 50380126 := L037.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,45,46⟩ State.av050 49480634 := PieceTen.fee F053.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,22,23⟩ State.av050 49480634 := PieceTen.cutT 2 (by decide) 45 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,22,23⟩ State.av046 47085878 := PieceTen.fee F050.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,22,23⟩ State.av046 47085878 := PieceTen.cutY 2 (by decide) 6672 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,22,23⟩ State.av043 43875738 := PieceTen.fee F046.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1664,1672,22,23⟩ State.av043 43875738 := PieceTen.cutX 2 (by decide) 1784 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1664,1672,22,23⟩ State.av042 41615150 := PieceTen.fee F043.valid n0108
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1672,1680,44,45⟩ State.av054 46671794 := L038.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1672,1680,45,46⟩ State.av055 47279080 := L039.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1672,1680,45,46⟩ State.av054 46671794 := PieceTen.fee F055.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1672,1680,22,23⟩ State.av054 46671794 := PieceTen.cutT 2 (by decide) 45 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1672,1680,22,23⟩ State.av042 41615150 := PieceTen.fee F054.valid n0134
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,832,840,22,23⟩ State.av042 41615150 := PieceTen.cutY 2 (by decide) 1672 n0107 n0133
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,832,840,22,23⟩ State.av041 36285696 := PieceTen.fee F042.valid n0106
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1784,3328,3344,46,47⟩ State.av059 45783892 := L040.paid State.av059
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1784,3328,3344,46,47⟩ State.av058 43486298 := PieceTen.fee F059.valid n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1784,3328,3344,47,48⟩ State.av058 43486298 := L041.paid State.av058
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,23,24⟩ State.av058 43486298 := PieceTen.cutT 2 (by decide) 47 n0144 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1784,3328,3344,23,24⟩ State.av057 39754512 := PieceTen.fee F058.valid n0143
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,23,24⟩ State.av061 45948764 := L042.paid State.av061
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6656,6672,23,24⟩ State.av060 43596094 := PieceTen.fee F061.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,46,47⟩ State.av063 47682316 := L043.paid State.av063
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,46,47⟩ State.av062 47019394 := PieceTen.fee F063.valid n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,128,3568,3584,6672,6688,47,48⟩ State.av062 47019394 := L044.paid State.av062
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,23,24⟩ State.av062 47019394 := PieceTen.cutT 2 (by decide) 47 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,23,24⟩ State.av060 43596094 := PieceTen.fee F062.valid n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,23,24⟩ State.av060 43596094 := PieceTen.cutY 2 (by decide) 6672 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3328,3344,23,24⟩ State.av057 39754512 := PieceTen.fee F060.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1664,1672,23,24⟩ State.av057 39754512 := PieceTen.cutX 2 (by decide) 1784 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1664,1672,23,24⟩ State.av056 38924996 := PieceTen.fee F057.valid n0141
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1672,1680,46,47⟩ State.av065 47606218 := L045.paid State.av065
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1672,1680,46,47⟩ State.av064 45034074 := PieceTen.fee F065.valid n0159
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1672,1680,47,48⟩ State.av066 47293868 := L046.paid State.av066
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,888,896,1672,1680,47,48⟩ State.av064 45034074 := PieceTen.fee F066.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1672,1680,23,24⟩ State.av064 45034074 := PieceTen.cutT 2 (by decide) 47 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1672,1680,23,24⟩ State.av056 38924996 := PieceTen.fee F064.valid n0157
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,832,840,23,24⟩ State.av056 38924996 := PieceTen.cutY 2 (by decide) 1672 n0140 n0156
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,444,448,832,840,23,24⟩ State.av041 36285696 := PieceTen.fee F056.valid n0139
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,832,840,11,12⟩ State.av041 36285696 := PieceTen.cutT 2 (by decide) 23 n0105 n0138
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,832,840,11,12⟩ State.av036 34245600 := PieceTen.fee F041.valid n0104
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,416,420,11,12⟩ State.av036 34245600 := PieceTen.cutX 2 (by decide) 444 n0094 n0103
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,416,420,11,12⟩ State.av017 31688990 := PieceTen.fee F036.valid n0093
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,416,420,5,6⟩ State.av017 31688990 := PieceTen.cutT 2 (by decide) 11 n0049 n0092
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,416,420,5,6⟩ State.av015 30066466 := PieceTen.fee F017.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,5,6⟩ State.av015 30066466 := PieceTen.cutX 2 (by decide) 220 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,5,6⟩ State.av009 26819434 := PieceTen.fee F015.valid n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,208,210,2,3⟩ State.av009 26819434 := PieceTen.cutT 2 (by decide) 5 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,208,210,2,3⟩ State.av008 25473834 := PieceTen.fee F009.valid n0028
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,8,108,112,210,216,2,3⟩ State.av008 25473834 := L047.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,52,54,2,3⟩ State.av008 25473834 := PieceTen.cutY 4 (by decide) 210 n0027 n0162
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,52,54,2,3⟩ State.av007 22517094 := PieceTen.fee F008.valid n0026
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,832,836,12,13⟩ State.av072 36318876 := L048.paid State.av072
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,832,836,12,13⟩ State.av071 33261544 := PieceTen.fee F072.valid n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,432,440,832,836,26,27⟩ State.av074 35986962 := L049.paid State.av074
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,432,440,832,836,26,27⟩ State.av073 35065364 := PieceTen.fee F074.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,432,440,832,836,27,28⟩ State.av073 35065364 := L050.paid State.av073
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,832,836,13,14⟩ State.av073 35065364 := PieceTen.cutT 2 (by decide) 27 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,832,836,13,14⟩ State.av071 33261544 := PieceTen.fee F073.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,432,440,832,836,6,7⟩ State.av071 33261544 := PieceTen.cutT 2 (by decide) 13 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,432,440,832,836,6,7⟩ State.av070 32183198 := PieceTen.fee F071.valid n0173
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,836,840,12,13⟩ State.av076 35759770 := L051.paid State.av076
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,836,840,12,13⟩ State.av075 34959404 := PieceTen.fee F076.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,836,840,13,14⟩ State.av077 36963896 := L052.paid State.av077
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,836,840,13,14⟩ State.av075 34959404 := PieceTen.fee F077.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,432,440,836,840,6,7⟩ State.av075 34959404 := PieceTen.cutT 2 (by decide) 13 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,432,440,836,840,6,7⟩ State.av070 32183198 := PieceTen.fee F075.valid n0182
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,416,420,6,7⟩ State.av070 32183198 := PieceTen.cutY 2 (by decide) 836 n0172 n0181
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,416,420,6,7⟩ State.av069 30171714 := PieceTen.fee F070.valid n0171
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,880,888,1664,1672,48,49⟩ State.av082 41073060 := L053.paid State.av082
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,880,888,1664,1672,48,49⟩ State.av081 39478612 := PieceTen.fee F082.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,880,888,1664,1672,49,50⟩ State.av083 40308128 := L054.paid State.av083
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,880,888,1664,1672,49,50⟩ State.av081 39478612 := PieceTen.fee F083.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,24,25⟩ State.av081 39478612 := PieceTen.cutT 2 (by decide) 49 n0196 n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,24,25⟩ State.av080 34914226 := PieceTen.fee F081.valid n0195
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3328,3336,48,49⟩ State.av085 39061518 := L055.paid State.av085
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3328,3336,48,49⟩ State.av084 36752602 := PieceTen.fee F085.valid n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3328,3336,49,50⟩ State.av084 36752602 := L056.paid State.av084
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3328,3336,24,25⟩ State.av084 36752602 := PieceTen.cutT 2 (by decide) 49 n0203 n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3568,6672,6688,24,25⟩ State.av086 41244578 := L057.paid State.av086
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,24,25⟩ State.av087 42773710 := L058.paid State.av087
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,3568,3584,6672,6688,24,25⟩ State.av086 41244578 := PieceTen.fee F087.valid n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3336,3344,24,25⟩ State.av086 41244578 := PieceTen.cutX 2 (by decide) 3568 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3336,3344,24,25⟩ State.av084 36752602 := PieceTen.fee F086.valid n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1664,1672,24,25⟩ State.av084 36752602 := PieceTen.cutY 2 (by decide) 3336 n0202 n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,888,896,1664,1672,24,25⟩ State.av080 34914226 := PieceTen.fee F084.valid n0201
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,440,448,832,836,24,25⟩ State.av080 34914226 := PieceTen.cutX 2 (by decide) 888 n0194 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,440,448,832,836,24,25⟩ State.av079 32863428 := PieceTen.fee F080.valid n0193
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,880,896,1664,1668,25,26⟩ State.av088 35140420 := L059.paid State.av088
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,1760,1776,3336,3344,25,26⟩ State.av090 38909552 := L060.paid State.av090
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,1760,1776,3336,3344,25,26⟩ State.av089 37507454 := PieceTen.fee F090.valid n0217
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3336,3344,25,26⟩ State.av091 38923570 := L061.paid State.av091
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3336,3344,25,26⟩ State.av089 37507454 := PieceTen.fee F091.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,880,896,1668,1672,25,26⟩ State.av089 37507454 := PieceTen.cutX 2 (by decide) 1776 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,880,896,1668,1672,25,26⟩ State.av088 35140420 := PieceTen.fee F089.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,440,448,832,836,25,26⟩ State.av088 35140420 := PieceTen.cutY 2 (by decide) 1668 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,440,448,832,836,25,26⟩ State.av079 32863428 := PieceTen.fee F088.valid n0212
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,832,836,12,13⟩ State.av079 32863428 := PieceTen.cutT 2 (by decide) 25 n0192 n0211
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,832,836,12,13⟩ State.av078 32370684 := PieceTen.fee F079.valid n0191
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,26,27⟩ State.av093 35160230 := L062.paid State.av093
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1664,1672,27,28⟩ State.av093 35160230 := L063.paid State.av093
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1664,1672,13,14⟩ State.av093 35160230 := PieceTen.cutT 2 (by decide) 27 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1664,1672,13,14⟩ State.av092 33200200 := PieceTen.fee F093.valid n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1664,1672,13,14⟩ State.av092 33200200 := L064.paid State.av092
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,832,836,13,14⟩ State.av092 33200200 := PieceTen.cutX 2 (by decide) 888 n0222 n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,832,836,13,14⟩ State.av078 32370684 := PieceTen.fee F092.valid n0221
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,832,836,6,7⟩ State.av078 32370684 := PieceTen.cutT 2 (by decide) 13 n0190 n0220
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,24,25⟩ State.av096 39820186 := L065.paid State.av096
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,25,26⟩ State.av096 39820186 := L066.paid State.av096
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1672,1680,12,13⟩ State.av096 39820186 := PieceTen.cutT 2 (by decide) 25 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1672,1680,12,13⟩ State.av095 38728856 := PieceTen.fee F096.valid n0232
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3344,3352,48,49⟩ State.av099 45412704 := L067.paid State.av099
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3344,3352,48,49⟩ State.av098 42855784 := PieceTen.fee F099.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3344,3352,49,50⟩ State.av100 43795488 := L068.paid State.av100
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3344,3352,49,50⟩ State.av098 42855784 := PieceTen.fee F100.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3344,3352,24,25⟩ State.av098 42855784 := PieceTen.cutT 2 (by decide) 49 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3344,3352,24,25⟩ State.av097 40144972 := PieceTen.fee F098.valid n0239
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3344,3352,50,51⟩ State.av102 42517514 := L069.paid State.av102
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3344,3352,50,51⟩ State.av101 41628946 := PieceTen.fee F102.valid n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,1776,1792,3344,3352,51,52⟩ State.av101 41628946 := L070.paid State.av101
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3344,3352,25,26⟩ State.av101 41628946 := PieceTen.cutT 2 (by decide) 51 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3344,3352,25,26⟩ State.av097 40144972 := PieceTen.fee F101.valid n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,3344,3352,12,13⟩ State.av097 40144972 := PieceTen.cutT 2 (by decide) 25 n0238 n0244
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3352,3360,24,25⟩ State.av103 41940924 := L071.paid State.av103
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,1776,1792,3352,3360,25,26⟩ State.av103 41940924 := L072.paid State.av103
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,3352,3360,12,13⟩ State.av103 41940924 := PieceTen.cutT 2 (by decide) 25 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1792,3352,3360,12,13⟩ State.av097 40144972 := PieceTen.fee F103.valid n0250
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1672,1680,12,13⟩ State.av097 40144972 := PieceTen.cutY 2 (by decide) 3352 n0237 n0249
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1672,1680,12,13⟩ State.av095 38728856 := PieceTen.fee F097.valid n0236
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,836,840,12,13⟩ State.av095 38728856 := PieceTen.cutX 2 (by decide) 888 n0231 n0235
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,836,840,12,13⟩ State.av094 35714434 := PieceTen.fee F095.valid n0230
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,26,27⟩ State.av106 40035460 := L073.paid State.av106
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,26,27⟩ State.av105 37498910 := PieceTen.fee F106.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,27,28⟩ State.av107 38299276 := L074.paid State.av107
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,27,28⟩ State.av105 37498910 := PieceTen.fee F107.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1672,1680,13,14⟩ State.av105 37498910 := PieceTen.cutT 2 (by decide) 27 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1672,1680,13,14⟩ State.av104 36818876 := PieceTen.fee F105.valid n0256
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,6688,6704,13,14⟩ State.av109 38238208 := L075.paid State.av109
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3568,6704,6720,26,27⟩ State.av110 40532652 := L076.paid State.av110
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,3552,3568,6704,6720,27,28⟩ State.av110 40532652 := L077.paid State.av110
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,6704,6720,13,14⟩ State.av110 40532652 := PieceTen.cutT 2 (by decide) 27 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,32,3552,3568,6704,6720,13,14⟩ State.av109 38238208 := PieceTen.fee F110.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,3344,3360,13,14⟩ State.av109 38238208 := PieceTen.cutY 2 (by decide) 6704 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,1776,1784,3344,3360,13,14⟩ State.av108 37743718 := PieceTen.fee F109.valid n0264
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3344,3360,26,27⟩ State.av111 39594226 := L078.paid State.av111
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,64,1784,1792,3344,3360,27,28⟩ State.av111 39594226 := L079.paid State.av111
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,3344,3360,13,14⟩ State.av111 39594226 := PieceTen.cutT 2 (by decide) 27 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,32,1784,1792,3344,3360,13,14⟩ State.av108 37743718 := PieceTen.fee F111.valid n0271
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1672,1680,13,14⟩ State.av108 37743718 := PieceTen.cutX 2 (by decide) 1784 n0263 n0270
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1672,1680,13,14⟩ State.av104 36818876 := PieceTen.fee F108.valid n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,836,840,13,14⟩ State.av104 36818876 := PieceTen.cutX 2 (by decide) 888 n0255 n0261
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,836,840,13,14⟩ State.av094 35714434 := PieceTen.fee F104.valid n0254
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,836,840,6,7⟩ State.av094 35714434 := PieceTen.cutT 2 (by decide) 13 n0229 n0253
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,836,840,6,7⟩ State.av078 32370684 := PieceTen.fee F094.valid n0228
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,416,420,6,7⟩ State.av078 32370684 := PieceTen.cutY 2 (by decide) 836 n0189 n0227
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,416,420,6,7⟩ State.av069 30171714 := PieceTen.fee F078.valid n0188
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,6,7⟩ State.av069 30171714 := PieceTen.cutX 2 (by decide) 220 n0170 n0187
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,210,212,12,13⟩ State.av112 36830438 := L080.paid State.av112
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,432,444,840,848,13,14⟩ State.av113 38292750 := L081.paid State.av113
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,444,448,840,848,13,14⟩ State.av113 38292750 := L082.paid State.av113
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,210,212,13,14⟩ State.av113 38292750 := PieceTen.cutX 4 (by decide) 444 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,210,212,13,14⟩ State.av112 36830438 := PieceTen.fee F113.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,210,212,6,7⟩ State.av112 36830438 := PieceTen.cutT 2 (by decide) 13 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,210,212,6,7⟩ State.av069 30171714 := PieceTen.fee F112.valid n0275
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,104,106,6,7⟩ State.av069 30171714 := PieceTen.cutY 2 (by decide) 210 n0169 n0274
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,104,106,6,7⟩ State.av068 28713932 := PieceTen.fee F069.valid n0168
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,832,836,14,15⟩ State.av116 34259464 := L083.paid State.av116
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,836,840,14,15⟩ State.av117 36161448 := L084.paid State.av117
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,432,440,836,840,14,15⟩ State.av116 34259464 := PieceTen.fee F117.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,416,420,14,15⟩ State.av116 34259464 := PieceTen.cutY 2 (by decide) 836 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,416,420,14,15⟩ State.av115 30832324 := PieceTen.fee F116.valid n0287
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,416,420,15,16⟩ State.av115 30832324 := L085.paid State.av115
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,416,420,7,8⟩ State.av115 30832324 := PieceTen.cutT 2 (by decide) 15 n0286 n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,416,420,7,8⟩ State.av114 29277414 := PieceTen.fee F115.valid n0285
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,832,836,14,15⟩ State.av119 32635662 := L086.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,28,29⟩ State.av122 37936880 := L087.paid State.av122
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,28,29⟩ State.av121 37329594 := PieceTen.fee F122.valid n0302
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,880,888,1672,1680,29,30⟩ State.av121 37329594 := L088.paid State.av121
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1672,1680,14,15⟩ State.av121 37329594 := PieceTen.cutT 2 (by decide) 29 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1672,1680,14,15⟩ State.av120 37144050 := PieceTen.fee F121.valid n0300
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1672,1680,14,15⟩ State.av120 37144050 := L089.paid State.av120
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,836,840,14,15⟩ State.av120 37144050 := PieceTen.cutX 2 (by decide) 888 n0299 n0304
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,836,840,14,15⟩ State.av119 32635662 := PieceTen.fee F120.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,416,420,14,15⟩ State.av119 32635662 := PieceTen.cutY 2 (by decide) 836 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,416,420,14,15⟩ State.av118 31631106 := PieceTen.fee F119.valid n0295
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,220,224,416,420,15,16⟩ State.av118 31631106 := L090.paid State.av118
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,416,420,7,8⟩ State.av118 31631106 := PieceTen.cutT 2 (by decide) 15 n0294 n0305
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,416,420,7,8⟩ State.av114 29277414 := PieceTen.fee F118.valid n0293
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,208,210,7,8⟩ State.av114 29277414 := PieceTen.cutX 2 (by decide) 220 n0284 n0292
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,420,424,14,15⟩ State.av124 37387032 := L091.paid State.av124
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,216,220,420,424,15,16⟩ State.av124 37387032 := L092.paid State.av124
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,420,424,7,8⟩ State.av124 37387032 := PieceTen.cutT 2 (by decide) 15 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,216,220,420,424,7,8⟩ State.av123 35264824 := PieceTen.fee F124.valid n0309
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1680,1688,14,15⟩ State.av127 38458238 := L093.paid State.av127
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,880,888,1680,1688,14,15⟩ State.av126 37657872 := PieceTen.fee F127.valid n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,888,896,1680,1688,14,15⟩ State.av126 37657872 := L094.paid State.av126
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,840,844,14,15⟩ State.av126 37657872 := PieceTen.cutX 2 (by decide) 888 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,840,844,14,15⟩ State.av125 36042836 := PieceTen.fee F126.valid n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,440,448,840,844,15,16⟩ State.av125 36042836 := L095.paid State.av125
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,840,844,7,8⟩ State.av125 36042836 := PieceTen.cutT 2 (by decide) 15 n0315 n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,16,440,448,844,848,7,8⟩ State.av125 36042836 := L096.paid State.av125
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,420,424,7,8⟩ State.av125 36042836 := PieceTen.cutY 2 (by decide) 844 n0314 n0321
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,220,224,420,424,7,8⟩ State.av123 35264824 := PieceTen.fee F125.valid n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,210,212,7,8⟩ State.av123 35264824 := PieceTen.cutX 2 (by decide) 220 n0308 n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,210,212,7,8⟩ State.av114 29277414 := PieceTen.fee F123.valid n0307
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,104,106,7,8⟩ State.av114 29277414 := PieceTen.cutY 2 (by decide) 210 n0283 n0306
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,104,106,7,8⟩ State.av068 28713932 := PieceTen.fee F114.valid n0282
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,104,106,3,4⟩ State.av068 28713932 := PieceTen.cutT 2 (by decide) 7 n0167 n0281
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,104,106,3,4⟩ State.av067 26668586 := PieceTen.fee F068.valid n0166
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,106,108,3,4⟩ State.av067 26668586 := L097.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,52,54,3,4⟩ State.av067 26668586 := PieceTen.cutY 2 (by decide) 106 n0165 n0322
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,52,54,3,4⟩ State.av007 22517094 := PieceTen.fee F067.valid n0164
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,52,54,1,2⟩ State.av007 22517094 := PieceTen.cutT 2 (by decide) 3 n0025 n0163
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,52,54,1,2⟩ State.av000 18324036 := PieceTen.fee F007.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,26,27,1,2⟩ State.av000 18324036 := PieceTen.cutX 2 (by decide) 27 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_13_26_3
