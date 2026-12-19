import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,13,1,9,7,0,9,10,1,1,14,11,0,3,5,9,4,3,0,8,1,3,5,16,0,4,12,0,12,7,8,0,30,14,2,11,1,2,10,2,10,5,2,7,2,5,8,0,5,11,3,8,0,4,1,21,9,2,8,1,8,14,0,11,15,0,2,9,7,9,2,4,9,10,17,2,8,0,13,2,6,11,10,0,7,0,14,13,6,6,9,1,19,11,2,11,4,28,7,7,7,10,2,0,8,3,6,8,5,4,17,4,4,2,7,7,15,0,7,0,12,14,7,14,9,2,4,25,22,5,4,3,1,13,12,14,16,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,4,8,15,11,6,15,1,5,0,7,0,0,6,4,1,1,2,7,1,5,3,1,2,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,8,39,22,0,12,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,38,15,4,6,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,8,3,4,1,8,11,2,11,17,4,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,4,3,66]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,6,6,1,9,1,0,4,0,1,9,10,8,2,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,10,1,1,9,4,11,1,5,4,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,16,20,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,12,0,19,2,1,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,5,2,8]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,5,1,0,2,0,1,2,3,4,8,2,1,13]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [5,2,12,18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,1,7,13,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,3,1,5,3]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [11,3,3,4,4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,1,3,3,4,2,2,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,0,6,2,1,2,0,1,2,2,1,2,9,2,0,2,1,0,4,6,3]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [5,4,0,13,3,14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,25,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,13,11]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [30]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,10]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,1,11,0,5,8,2,1]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [14,3,0,1,2,1,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,8,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [9,1,5,0,1,1,0,1,1]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [5,23,11,18,9,3]
noncomputable def av031 := keep p031 av004
def p032 : List ℕ := [4,5,2,2,4,0,1,4,0,4,8,0,10,4,5,4,2,8,1]
noncomputable def av032 := keep p032 av003
def p033 : List ℕ := [1,3,25,2,10,3,1,9,4,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,0,1,3,3,1,7,7,5,1,6,8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [5,1,5,0,0,4,2,1,17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,11]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [43]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [4,18,13,10,10]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [3,7,11,5,2,2,11,5,5,4,9,2,15,5]
noncomputable def av040 := keep p040 av002
def p041 : List ℕ := [1,4,7,2,24,3,10,4,7,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [68,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,1,2,3,1,7,3,6,8,7,8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,2,4,2,0,1,4,1,2,0,0,2,0,1,15,6,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,6,2,12,4,3,9,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,4,0,11,1,4,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,7,4,1,2,4,0,3]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,8,4,1,2,5,0,2]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [17]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [14,7,1,1,3,0,1,6,4]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [3,1,0,4,3,1,4,4,0,0,3,0,0,4,2,10,0,2,1,0,0]
noncomputable def av054 := keep p054 av043
def p055 : List ℕ := [0,5,0,1,2,11,6,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,12,1,3,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,5,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,1,7,1,0,0,1,1,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,3,0,4,2,0,1,0,0,0,0,0,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [8,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,3,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,3,0,6,0,0,1,0,3]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [2,15,1]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [2,3,2,8,0,3,0]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [4,14,0,5,18,1,1,4,0,9,0,5,0]
noncomputable def av066 := keep p066 av042
def p067 : List ℕ := [4,15,7,9,8,6,11]
noncomputable def av067 := keep p067 av041
def p068 : List ℕ := [5,4,8,1,1,0,7,5,4,1,3,3,7,9,4]
noncomputable def av068 := keep p068 av040
def p069 : List ℕ := [12,33,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [28,7,0,11,6,0,5,0,5,1,3,2,5,7,2,2,3]
noncomputable def av070 := keep p070 av001
def p071 : List ℕ := [10,22,5,0,13,5,2,10,1,3,2,1,0,23,1,0]
noncomputable def av071 := keep p071 av000
def p072 : List ℕ := [8,4,8,32,16,10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,8,40,13,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,1,2,8,17,9,6,2,0,2,1,8,2,1,3,1,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,5,11,25,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,10,8,8,11,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,1,2,4,7,9,5,5,12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,3,4,2,1,1,0,2,4,0,3,0,0,0,3,6,1,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,5,4,1,6,2,1,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,2,0,0,4,3,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,0,1,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,0,0,4,3,2]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [0,3,4,1,2,1,1,1,0,5,2,0,0,0,0,2,6,2]
noncomputable def av088 := keep p088 av077
def p089 : List ℕ := [6,9,5,2,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,10,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [24,6]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [12,2,2,17,3,4,6]
noncomputable def av093 := keep p093 av076
def p094 : List ℕ := [1,1,2,8,6,10,9,9,0,1,6,9,3,1]
noncomputable def av094 := keep p094 av073
def p095 : List ℕ := [5,17,2,3,29]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,2,9,1,5,7,1,1,1,9,1,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,0,7,3,1,0,1,5,0,2,0,0,0,0,2,2,5,2,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,4,2,2,1,3,1,2,5,0,2,0,0,0,0,2,2,0,0,0,2,2,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [20,7,9,2,1,24]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [7,59,14,1,2]
noncomputable def av100 := keep p100 av072
def p101 : List ℕ := [0,1,4,19,20,1,2,6,0,1,4,2,1,4,8,0,1,2]
noncomputable def av101 := keep p101 av071
end State
namespace L000
def region : Geom := ⟨640,16,896,912,1472,1476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38151052 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,896,912,1476,1480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523519),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41111300 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,896,912,1476,1480,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41824544 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,896,912,1476,1480,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41824544 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,896,904,1480,1488,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43792208 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,896,904,1480,1488,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,16387)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44427060 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,896,904,1480,1488,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46512948 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,896,904,1480,1488,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093514 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,16,904,912,1480,1488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40141668 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,1792,1800,2944,2960,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401360 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1792,1800,2944,2960,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44509754 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1792,1800,2944,2960,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,16385)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45299748 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,16,1800,1808,2944,2960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,12),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42000394 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,1792,1808,2960,2968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48470394 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,1792,1808,2960,2968,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46439000 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,16,1792,1808,2968,2976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,36354)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48990744 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,452,456,736,744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39335206 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,228,232,368,372,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332326 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,228,232,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332326 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,116,120,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,510),(1,127),(1,1023),(1,191),(1,255),(1,63),(1,112),(1,60),(1,16),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16176),(1,4080),(1,240),(1,220),(1,133171223),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27440024 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,116,120,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,254),(1,127),(1,1023),(1,63),(1,255),(1,30),(1,112),(1,60),(3,1)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,32640),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16160),(1,4080),(1,240),(1,220),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27440024 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,224,228,372,376,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,32771)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44143212 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,224,228,372,376,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43327344 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,224,228,372,376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,52747)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39983584 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,228,232,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,523287),(1,254),(1,127),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,35331)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33081258 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,116,120,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,2),(1,14),(1,2),(1,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,468715543),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32644580 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,1792,1800,2944,2960,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,126),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46601814 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,1792,1800,2944,2960,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48649884 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,1792,1800,2944,2960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,190),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49455664 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1792,1800,2944,2960,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488144 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,16,1800,1824,2944,2960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42272470 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,448,456,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,52747)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44797364 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,7168,7200,11776,11792,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51900892 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,7168,7200,11776,11792,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52508896 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,7168,7200,11776,11792,92,95⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54720688 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,7168,7200,11776,11792,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54947848 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,16,7168,7200,11792,11808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52105278 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,16,3600,3616,5888,5904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,127),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48272220 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,16,1792,1808,2952,2976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,52747)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48029890 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,452,456,736,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,127),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41654046 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,224,228,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,52747)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33423332 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,224,228,372,376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33423332 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,8,114,116,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,127),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,190),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29757000 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,58,60,92,94,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,10),(1,523287),(1,254),(1,127),(1,4095),(1,255),(1,255),(1,62),(1,112),(1,60),(1,8),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,220),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31732112 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,58,60,92,94,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,254),(1,127),(1,4095),(1,255),(1,255),(1,28),(1,112),(1,60),(1,8),(1,34306)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16240),(1,4080),(1,240),(1,220),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29125684 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,8,56,58,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,122),(1,60),(1,8),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,49136),(1,16128),(1,4080),(1,240),(1,216),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21560906 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,8,56,58,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21560906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,58,60,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,468715543),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21560906 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,8,58,60,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,2),(1,523287),(1,254),(1,127),(1,4095),(1,255),(1,255),(1,62),(1,112),(1,60),(1,24),(1,118283)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21560906 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,7168,7200,11776,11792,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,34818)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55006034 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,7168,7200,11776,11792,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523447),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145521711),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54375558 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,7168,7200,11776,11792,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53664918 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,7168,7200,11776,11792,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53087004 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,16,7168,7200,11792,11840,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50631326 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,16,1800,1808,2944,2960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,127),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49621140 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,904,912,1472,1480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,127),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46818622 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,448,456,736,740,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145392687),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51281996 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,448,456,736,740,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523415),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50321660 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,448,456,736,740,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145914927),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48822832 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,8,448,456,740,744,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36994656 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,228,232,368,372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,28),(1,112),(1,28),(1,8),(1,52747)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16240),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31120080 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,228,232,368,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,133171223),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31120080 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,8,112,116,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,216),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27316102 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,448,456,736,740,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523295),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46170896 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,448,456,736,740,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,30),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,66062359),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46170896 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,448,456,736,740,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,127),(1,255),(1,28),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,8064),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,133171223),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47703440 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,8,448,456,740,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,127),(1,255),(1,30),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16128),(1,4080),(1,240),(1,216),(1,133171223),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26817678 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,8,114,116,184,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,16),(1,6),(1,14),(1,2),(1,523287),(1,255),(1,31),(1,1023),(1,255),(1,255),(1,28),(1,112),(1,28),(1,8),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,1071648815),(1,15),(1,8),(1,510),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,535824407),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29888402 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,4,56,58,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,392215),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,12),(1,60939)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,15),(1,8),(1,1022),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,208),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19969910 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,4,116,120,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,523287),(1,255),(1,127),(1,1023),(1,127),(1,255),(1,28),(1,112),(1,28),(1,8),(1,34816)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,16256),(1,1071648815),(1,15),(1,8),(1,510),(1,126),(1,16368),(1,16368),(1,4080),(1,240),(1,216),(1,468715543),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24535942 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,4,116,120,186,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,523287),(1,254),(1,31),(1,4095),(1,255),(1,255),(1,60),(1,112),(1,60),(1,8),(1,52747)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,8064),(1,1071648815),(1,14),(1,8),(1,510),(1,254),(1,65520),(1,16128),(1,4080),(1,240),(1,208),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24535942 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9094216 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9094216 12649444 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12649444 15874848 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15874848 22109998 = true) ∧ (PieceTen.feeOK ⟨40,8,56,60,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22109998 23405308 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23405308 24332326 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24332326 32316402 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 32316402 36138366 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 36138366 38151052 = true) ∧ (PieceTen.feeOK ⟨640,16,896,912,1476,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38151052 40039812 = true) ∧ (PieceTen.feeOK ⟨640,32,896,912,1476,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40039812 41111300 = true) ∧ (PieceTen.feeOK ⟨640,32,896,912,1476,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 40039812 41824544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9094216 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9094216 12649444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,28,30,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 12649444 15874848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,28,30,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15874848 22109998 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,56,60,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22109998 23405308 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,112,116,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23405308 24332326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,224,228,368,372,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24332326 32316402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,224,228,368,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 32316402 36138366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,448,456,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 36138366 38151052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,896,912,1476,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 38151052 40039812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,896,912,1476,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 40039812 41111300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,896,912,1476,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 40039812 41824544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,448,456,740,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 36138366 40141668 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 40141668 41917806 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 41917806 43792208 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,1480,1488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 43792208 44427060 = true) ∧ (PieceTen.feeOK ⟨640,32,896,904,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av013 41917806 43519938 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,1480,1488,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 43519938 46512948 = true) ∧ (PieceTen.feeOK ⟨640,64,896,904,1480,1488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 43519938 48093514 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av006 32316402 39335206 = true) ∧ (PieceTen.feeOK ⟨320,16,448,452,736,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 39335206 41500446 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,1472,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 41500446 42000394 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,2944,2960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 42000394 42994816 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 42994816 43401360 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av022 42994816 44173158 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 44173158 44509754 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av024 44173158 45299748 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,448,456,740,744,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 36138366 40141668 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,896,904,1480,1488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 40141668 41917806 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,896,904,1480,1488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 41917806 43792208 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,896,904,1480,1488,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av014 43792208 44427060 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,896,904,1480,1488,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av013 41917806 43519938 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,896,904,1480,1488,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 43519938 46512948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,896,904,1480,1488,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 43519938 48093514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,224,228,368,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av006 32316402 39335206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,448,452,736,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 39335206 41500446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,896,904,1472,1480,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 41500446 42000394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,2944,2960,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av021 42000394 42994816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 42994816 43401360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p024 State.av022 42994816 44173158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p025 State.av024 44173158 44509754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av024 44173158 45299748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,896,904,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av020 41500446 44778878 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,2960,2968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 44778878 48470394 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1808,2960,2968,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p029 State.av027 44778878 46439000 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1808,2968,2976,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av027 44778878 48990744 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av004 23405308 27440024 = true) ∧ (PieceTen.feeOK ⟨40,8,56,60,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av003 22109998 29182442 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 29182442 32265390 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 32265390 38288266 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 38288266 43327344 = true) ∧ (PieceTen.feeOK ⟨160,32,224,228,372,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 43327344 44143212 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av034 38288266 39983584 = true) ∧ (PieceTen.feeOK ⟨160,8,228,232,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av033 32265390 33081258 = true) ∧ (PieceTen.feeOK ⟨80,8,116,120,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av032 29182442 32644580 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨640,16,896,904,1480,1488,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av020 41500446 44778878 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,2960,2968,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 44778878 48470394 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1808,2960,2968,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p029 State.av027 44778878 46439000 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1808,2968,2976,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av027 44778878 48990744 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,116,120,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av004 23405308 27440024 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,56,60,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av003 22109998 29182442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,112,116,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 29182442 32265390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,8,224,228,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 32265390 38288266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,224,228,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 38288266 43327344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,224,228,372,376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 43327344 44143212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,224,228,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av034 38288266 39983584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,228,232,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av033 32265390 33081258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,116,120,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av032 29182442 32644580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,28,30,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av002 15874848 21365156 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 21365156 25338196 = true) ∧ (PieceTen.feeOK ⟨80,8,112,114,184,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 25338196 25940986 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 25940986 31911222 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31911222 39224044 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 39224044 42272470 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,2944,2960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 42272470 44697960 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 44697960 45249254 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 45249254 46601814 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p049 State.av047 45249254 48649884 = true) ∧ (PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av046 44697960 48910230 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 48910230 49455664 = true) ∧ (PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p052 State.av050 48910230 49488144 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,28,30,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av002 15874848 21365156 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,56,58,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 21365156 25338196 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,8,112,114,184,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av041 25338196 25940986 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,224,228,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 25940986 31911222 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,224,228,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31911222 39224044 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,448,456,736,740,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 39224044 42272470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,2944,2960,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 42272470 44697960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 44697960 45249254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 45249254 46601814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p049 State.av047 45249254 48649884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,32,1792,1800,2944,2960,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av046 44697960 48910230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 48910230 49455664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,1792,1800,2944,2960,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p052 State.av050 48910230 49488144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,448,456,740,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av044 39224044 44797364 = true) ∧ (PieceTen.feeOK ⟨160,16,224,228,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av043 31911222 41654046 = true) ∧ (PieceTen.feeOK ⟨320,16,448,452,736,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 41654046 43949414 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1808,2944,2952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av055 43949414 46359942 = true) ∧ (PieceTen.feeOK ⟨2560,16,3584,3600,5888,5904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 46359942 47282730 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 47282730 51900892 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p059 State.av058 51900892 52508896 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av057 47282730 53977622 = true) ∧ (PieceTen.feeOK ⟨5120,128,7168,7200,11776,11792,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 53977622 54720688 = true) ∧ (PieceTen.feeOK ⟨5120,128,7168,7200,11776,11792,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p062 State.av060 53977622 54947848 = true) ∧ (PieceTen.feeOK ⟨5120,16,7168,7200,11792,11808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av057 47282730 52105278 = true) ∧ (PieceTen.feeOK ⟨2560,16,3600,3616,5888,5904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av056 46359942 48272220 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1808,2952,2976,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av055 43949414 48029890 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,448,456,740,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av044 39224044 44797364 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,224,228,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p054 State.av043 31911222 41654046 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,448,452,736,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av054 41654046 43949414 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1808,2944,2952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av055 43949414 46359942 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,16,3584,3600,5888,5904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av056 46359942 47282730 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 47282730 51900892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p059 State.av058 51900892 52508896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av057 47282730 53977622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,7168,7200,11776,11792,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p061 State.av060 53977622 54720688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,7168,7200,11776,11792,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p062 State.av060 53977622 54947848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,16,7168,7200,11792,11808,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av057 47282730 52105278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,16,3600,3616,5888,5904,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av056 46359942 48272220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1808,2952,2976,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av055 43949414 48029890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,224,228,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av042 25940986 33423332 = true) ∧ (PieceTen.feeOK ⟨80,8,114,116,184,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p067 State.av041 25338196 29757000 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av040 21365156 29125684 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,92,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 29125684 31732112 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p070 State.av001 12649444 21560906 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p071 State.av000 9094216 15211482 = true) ∧ (PieceTen.feeOK ⟨20,4,28,29,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av071 15211482 16470410 = true) ∧ (PieceTen.feeOK ⟨40,4,56,58,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av072 16470410 18406530 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 18406530 27316102 = true) ∧ (PieceTen.feeOK ⟨80,8,112,116,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 27316102 31120080 = true) ∧ (PieceTen.feeOK ⟨160,8,224,228,368,372,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 31120080 33292930 = true) := by decide +kernel
end G005
namespace F066
theorem valid : PieceTen.feeOK ⟨160,8,224,228,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av042 25940986 33423332 = true := And.left (G005.all)
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,8,114,116,184,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p067 State.av041 25338196 29757000 = true := And.left (And.right (G005.all))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,58,60,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av040 21365156 29125684 = true := And.left (And.right (And.right (G005.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,16,58,60,92,94,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 29125684 31732112 = true := And.left (And.right (And.right (And.right (G005.all))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20,4,28,30,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p070 State.av001 12649444 21560906 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10,4,14,15,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p071 State.av000 9094216 15211482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20,4,28,29,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av071 15211482 16470410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,4,56,58,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p073 State.av072 16470410 18406530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨40,8,56,58,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 18406530 27316102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,112,116,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 27316102 31120080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,8,224,228,368,372,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 31120080 33292930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,448,456,736,740,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 33292930 39034400 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,736,740,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 39034400 46818622 = true) ∧ (PieceTen.feeOK ⟨640,16,896,904,1472,1480,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 46818622 49621140 = true) ∧ (PieceTen.feeOK ⟨1280,16,1792,1800,2944,2960,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 49621140 50085892 = true) ∧ (PieceTen.feeOK ⟨5120,16,7168,7200,11776,11792,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 50085892 50492436 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 50492436 53244562 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p083 State.av082 53244562 55006034 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p084 State.av082 53244562 54375558 = true) ∧ (PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av081 50492436 53087004 = true) ∧ (PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p086 State.av085 53087004 53664918 = true) ∧ (PieceTen.feeOK ⟨5120,16,7168,7200,11792,11840,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av080 50085892 50631326 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,736,740,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av077 39034400 47659766 = true) ∧ (PieceTen.feeOK ⟨320,32,448,456,736,740,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 47659766 49686808 = true) ∧ (PieceTen.feeOK ⟨320,64,448,456,736,740,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 49686808 51281996 = true) ∧ (PieceTen.feeOK ⟨320,64,448,456,736,740,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av089 49686808 50321660 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceTen.feeOK ⟨320,8,448,456,736,740,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 33292930 39034400 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,16,448,456,736,740,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 39034400 46818622 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,16,896,904,1472,1480,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 46818622 49621140 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,16,1792,1800,2944,2960,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 49621140 50085892 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,16,7168,7200,11776,11792,12,13⟩ (388057/500000) (4/5) (4/5) State.p081 State.av080 50085892 50492436 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av081 50492436 53244562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p083 State.av082 53244562 55006034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p084 State.av082 53244562 54375558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,32,7168,7200,11776,11792,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p085 State.av081 50492436 53087004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,7168,7200,11776,11792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p086 State.av085 53087004 53664918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,16,7168,7200,11792,11840,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av080 50085892 50631326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,16,448,456,736,740,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av077 39034400 47659766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,448,456,736,740,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 47659766 49686808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,448,456,736,740,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 49686808 51281996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,448,456,736,740,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av089 49686808 50321660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F091
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,448,456,736,740,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av088 47659766 48822832 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,740,744,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av076 33292930 36994656 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av073 18406530 26193562 = true) ∧ (PieceTen.feeOK ⟨80,8,112,114,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 26193562 26817678 = true) ∧ (PieceTen.feeOK ⟨320,8,448,456,736,740,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 26817678 34317222 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 34317222 46170896 = true) ∧ (PieceTen.feeOK ⟨320,16,448,456,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av096 34317222 47703440 = true) ∧ (PieceTen.feeOK ⟨80,8,114,116,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av094 26193562 29888402 = true) ∧ (PieceTen.feeOK ⟨40,4,56,58,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av072 16470410 19969910 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av071 15211482 24535942 = true) := by decide +kernel
end G007
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,448,456,736,740,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av088 47659766 48822832 = true := And.left (G007.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,8,448,456,740,744,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p093 State.av076 33292930 36994656 = true := And.left (And.right (G007.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,8,56,58,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av073 18406530 26193562 = true := And.left (And.right (And.right (G007.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,8,112,114,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 26193562 26817678 = true := And.left (And.right (And.right (And.right (G007.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,8,448,456,736,740,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 26817678 34317222 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,448,456,736,740,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 34317222 46170896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,448,456,736,740,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av096 34317222 47703440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,8,114,116,184,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av094 26193562 29888402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40,4,56,58,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av072 16470410 19969910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20,4,29,30,46,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av071 15211482 24535942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F101
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,1472,1476,8,9⟩ State.av008 38151052 := L000.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,1476,1480,16,17⟩ State.av010 41111300 := L001.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,1476,1480,16,17⟩ State.av009 40039812 := PieceTen.fee F010.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,896,912,1476,1480,34,35⟩ State.av011 41824544 := L002.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,896,912,1476,1480,35,36⟩ State.av011 41824544 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,1476,1480,17,18⟩ State.av011 41824544 := PieceTen.cutT 2 (by decide) 35 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,896,912,1476,1480,17,18⟩ State.av009 40039812 := PieceTen.fee F011.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,1476,1480,8,9⟩ State.av009 40039812 := PieceTen.cutT 2 (by decide) 17 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,896,912,1476,1480,8,9⟩ State.av008 38151052 := PieceTen.fee F009.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,8,9⟩ State.av008 38151052 := PieceTen.cutY 2 (by decide) 1476 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,8,9⟩ State.av007 36138366 := PieceTen.fee F008.valid n0017
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,1480,1488,32,33⟩ State.av014 43792208 := L004.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,1480,1488,33,34⟩ State.av015 44427060 := L005.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,1480,1488,33,34⟩ State.av014 43792208 := PieceTen.fee F015.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,1480,1488,16,17⟩ State.av014 43792208 := PieceTen.cutT 2 (by decide) 33 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,1480,1488,16,17⟩ State.av013 41917806 := PieceTen.fee F014.valid n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,1480,1488,34,35⟩ State.av017 46512948 := L006.paid State.av017
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,1480,1488,34,35⟩ State.av016 43519938 := PieceTen.fee F017.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,1480,1488,35,36⟩ State.av018 48093514 := L007.paid State.av018
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,896,904,1480,1488,35,36⟩ State.av016 43519938 := PieceTen.fee F018.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,1480,1488,17,18⟩ State.av016 43519938 := PieceTen.cutT 2 (by decide) 35 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,896,904,1480,1488,17,18⟩ State.av013 41917806 := PieceTen.fee F016.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1480,1488,8,9⟩ State.av013 41917806 := PieceTen.cutT 2 (by decide) 17 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1480,1488,8,9⟩ State.av012 40141668 := PieceTen.fee F013.valid n0030
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,16,904,912,1480,1488,8,9⟩ State.av012 40141668 := L008.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,740,744,8,9⟩ State.av012 40141668 := PieceTen.cutX 2 (by decide) 904 n0029 n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,740,744,8,9⟩ State.av007 36138366 := PieceTen.fee F012.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,8,9⟩ State.av007 36138366 := PieceTen.cutY 2 (by decide) 740 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,8,9⟩ State.av006 32316402 := PieceTen.fee F007.valid n0015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,18,19⟩ State.av023 43401360 := L009.paid State.av023
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,18,19⟩ State.av022 42994816 := PieceTen.fee F023.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,38,39⟩ State.av025 44509754 := L010.paid State.av025
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,38,39⟩ State.av024 44173158 := PieceTen.fee F025.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,39,40⟩ State.av026 45299748 := L011.paid State.av026
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,39,40⟩ State.av024 44173158 := PieceTen.fee F026.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,19,20⟩ State.av024 44173158 := PieceTen.cutT 2 (by decide) 39 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,19,20⟩ State.av022 42994816 := PieceTen.fee F024.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,2944,2960,9,10⟩ State.av022 42994816 := PieceTen.cutT 2 (by decide) 19 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,2944,2960,9,10⟩ State.av021 42000394 := PieceTen.fee F022.valid n0050
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,16,1800,1808,2944,2960,9,10⟩ State.av021 42000394 := L012.paid State.av021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1472,1480,9,10⟩ State.av021 42000394 := PieceTen.cutX 2 (by decide) 1800 n0049 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1472,1480,9,10⟩ State.av020 41500446 := PieceTen.fee F021.valid n0048
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,2960,2968,36,37⟩ State.av028 48470394 := L013.paid State.av028
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,2960,2968,36,37⟩ State.av027 44778878 := PieceTen.fee F028.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,2960,2968,37,40⟩ State.av029 46439000 := L014.paid State.av029
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1808,2960,2968,37,40⟩ State.av027 44778878 := PieceTen.fee F029.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,2960,2968,9,10⟩ State.av027 44778878 := PieceTen.cutT 4 (by decide) 37 n0063 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,2968,2976,9,10⟩ State.av030 48990744 := L015.paid State.av030
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,2968,2976,9,10⟩ State.av027 44778878 := PieceTen.fee F030.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1480,1488,9,10⟩ State.av027 44778878 := PieceTen.cutY 2 (by decide) 2968 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1480,1488,9,10⟩ State.av020 41500446 := PieceTen.fee F027.valid n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,448,452,736,744,9,10⟩ State.av020 41500446 := PieceTen.cutY 2 (by decide) 1480 n0047 n0060
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,448,452,736,744,9,10⟩ State.av019 39335206 := PieceTen.fee F020.valid n0046
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,452,456,736,744,9,10⟩ State.av019 39335206 := L016.paid State.av019
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,9,10⟩ State.av019 39335206 := PieceTen.cutX 2 (by decide) 452 n0045 n0069
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,9,10⟩ State.av006 32316402 := PieceTen.fee F019.valid n0044
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,368,372,4,5⟩ State.av006 32316402 := PieceTen.cutT 2 (by decide) 9 n0014 n0043
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,368,372,4,5⟩ State.av005 24332326 := PieceTen.fee F006.valid n0013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,368,372,8,9⟩ State.av005 24332326 := L017.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,368,372,9,10⟩ State.av005 24332326 := L018.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,368,372,4,5⟩ State.av005 24332326 := PieceTen.cutT 2 (by decide) 9 n0071 n0072
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,184,186,4,5⟩ State.av005 24332326 := PieceTen.cutX 2 (by decide) 228 n0012 n0070
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,184,186,4,5⟩ State.av004 23405308 := PieceTen.fee F005.valid n0011
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,184,186,8,9⟩ State.av031 27440024 := L019.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,184,186,9,10⟩ State.av031 27440024 := L020.paid State.av031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,184,186,4,5⟩ State.av031 27440024 := PieceTen.cutT 2 (by decide) 9 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,184,186,4,5⟩ State.av004 23405308 := PieceTen.fee F031.valid n0074
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,92,93,4,5⟩ State.av004 23405308 := PieceTen.cutX 2 (by decide) 116 n0010 n0073
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,92,93,4,5⟩ State.av003 22109998 := PieceTen.fee F004.valid n0009
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,372,376,16,17⟩ State.av036 44143212 := L021.paid State.av036
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,372,376,16,17⟩ State.av035 43327344 := PieceTen.fee F036.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,372,376,17,18⟩ State.av035 43327344 := L022.paid State.av035
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,372,376,8,9⟩ State.av035 43327344 := PieceTen.cutT 2 (by decide) 17 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,372,376,8,9⟩ State.av034 38288266 := PieceTen.fee F035.valid n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,372,376,9,10⟩ State.av037 39983584 := L023.paid State.av037
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,372,376,9,10⟩ State.av034 38288266 := PieceTen.fee F037.valid n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,372,376,4,5⟩ State.av034 38288266 := PieceTen.cutT 2 (by decide) 9 n0083 n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,372,376,4,5⟩ State.av033 32265390 := PieceTen.fee F034.valid n0082
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,372,376,4,5⟩ State.av038 33081258 := L024.paid State.av038
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,372,376,4,5⟩ State.av033 32265390 := PieceTen.fee F038.valid n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,186,188,4,5⟩ State.av033 32265390 := PieceTen.cutX 2 (by decide) 228 n0081 n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,186,188,4,5⟩ State.av032 29182442 := PieceTen.fee F033.valid n0080
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,186,188,4,5⟩ State.av039 32644580 := L025.paid State.av039
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,116,120,186,188,4,5⟩ State.av032 29182442 := PieceTen.fee F039.valid n0093
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,93,94,4,5⟩ State.av032 29182442 := PieceTen.cutX 2 (by decide) 116 n0079 n0092
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,56,60,93,94,4,5⟩ State.av003 22109998 := PieceTen.fee F032.valid n0078
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,46,47,4,5⟩ State.av003 22109998 := PieceTen.cutY 2 (by decide) 93 n0008 n0077
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,46,47,4,5⟩ State.av002 15874848 := PieceTen.fee F003.valid n0007
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,40,41⟩ State.av048 46601814 := L026.paid State.av048
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,40,41⟩ State.av047 45249254 := PieceTen.fee F048.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,41,42⟩ State.av049 48649884 := L027.paid State.av049
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,41,42⟩ State.av047 45249254 := PieceTen.fee F049.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,20,21⟩ State.av047 45249254 := PieceTen.cutT 2 (by decide) 41 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,20,21⟩ State.av046 44697960 := PieceTen.fee F047.valid n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,42,43⟩ State.av051 49455664 := L028.paid State.av051
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,42,43⟩ State.av050 48910230 := PieceTen.fee F051.valid n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,43,44⟩ State.av052 49488144 := L029.paid State.av052
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,1792,1800,2944,2960,43,44⟩ State.av050 48910230 := PieceTen.fee F052.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,21,22⟩ State.av050 48910230 := PieceTen.cutT 2 (by decide) 43 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,32,1792,1800,2944,2960,21,22⟩ State.av046 44697960 := PieceTen.fee F050.valid n0115
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,2944,2960,10,11⟩ State.av046 44697960 := PieceTen.cutT 2 (by decide) 21 n0108 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,2944,2960,10,11⟩ State.av045 42272470 := PieceTen.fee F046.valid n0107
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,16,1800,1824,2944,2960,10,11⟩ State.av045 42272470 := L030.paid State.av045
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,10,11⟩ State.av045 42272470 := PieceTen.cutX 4 (by decide) 1800 n0106 n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,10,11⟩ State.av044 39224044 := PieceTen.fee F045.valid n0105
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,740,744,10,11⟩ State.av053 44797364 := L031.paid State.av053
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,740,744,10,11⟩ State.av044 39224044 := PieceTen.fee F053.valid n0122
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,10,11⟩ State.av044 39224044 := PieceTen.cutY 2 (by decide) 740 n0104 n0121
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,10,11⟩ State.av043 31911222 := PieceTen.fee F044.valid n0103
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,44,45⟩ State.av058 51900892 := L032.paid State.av058
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,45,46⟩ State.av059 52508896 := L033.paid State.av059
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,45,46⟩ State.av058 51900892 := PieceTen.fee F059.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,22,23⟩ State.av058 51900892 := PieceTen.cutT 2 (by decide) 45 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,22,23⟩ State.av057 47282730 := PieceTen.fee F058.valid n0133
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,7168,7200,11776,11792,92,95⟩ State.av061 54720688 := L034.paid State.av061
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,7168,7200,11776,11792,92,95⟩ State.av060 53977622 := PieceTen.fee F061.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,7168,7200,11776,11792,95,96⟩ State.av062 54947848 := L035.paid State.av062
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,7168,7200,11776,11792,95,96⟩ State.av060 53977622 := PieceTen.fee F062.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,23,24⟩ State.av060 53977622 := PieceTen.cutT 4 (by decide) 95 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,23,24⟩ State.av057 47282730 := PieceTen.fee F060.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7200,11776,11792,11,12⟩ State.av057 47282730 := PieceTen.cutT 2 (by decide) 23 n0132 n0137
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7200,11792,11808,11,12⟩ State.av063 52105278 := L036.paid State.av063
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7200,11792,11808,11,12⟩ State.av057 47282730 := PieceTen.fee F063.valid n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3600,5888,5904,11,12⟩ State.av057 47282730 := PieceTen.cutY 2 (by decide) 11792 n0131 n0143
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,16,3584,3600,5888,5904,11,12⟩ State.av056 46359942 := PieceTen.fee F057.valid n0130
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,16,3600,3616,5888,5904,11,12⟩ State.av064 48272220 := L037.paid State.av064
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,16,3600,3616,5888,5904,11,12⟩ State.av056 46359942 := PieceTen.fee F064.valid n0146
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,2944,2952,11,12⟩ State.av056 46359942 := PieceTen.cutX 2 (by decide) 3600 n0129 n0145
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,2944,2952,11,12⟩ State.av055 43949414 := PieceTen.fee F056.valid n0128
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,2952,2976,11,12⟩ State.av065 48029890 := L038.paid State.av065
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1808,2952,2976,11,12⟩ State.av055 43949414 := PieceTen.fee F065.valid n0148
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,448,452,736,744,11,12⟩ State.av055 43949414 := PieceTen.cutY 4 (by decide) 2952 n0127 n0147
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,16,448,452,736,744,11,12⟩ State.av054 41654046 := PieceTen.fee F055.valid n0126
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,16,452,456,736,744,11,12⟩ State.av054 41654046 := L039.paid State.av054
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,11,12⟩ State.av054 41654046 := PieceTen.cutX 2 (by decide) 452 n0125 n0149
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,368,372,11,12⟩ State.av043 31911222 := PieceTen.fee F054.valid n0124
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,368,372,5,6⟩ State.av043 31911222 := PieceTen.cutT 2 (by decide) 11 n0102 n0123
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,368,372,5,6⟩ State.av042 25940986 := PieceTen.fee F043.valid n0101
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,372,376,10,11⟩ State.av066 33423332 := L040.paid State.av066
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,372,376,11,12⟩ State.av066 33423332 := L041.paid State.av066
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,372,376,5,6⟩ State.av066 33423332 := PieceTen.cutT 2 (by decide) 11 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,372,376,5,6⟩ State.av042 25940986 := PieceTen.fee F066.valid n0151
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,184,188,5,6⟩ State.av042 25940986 := PieceTen.cutY 2 (by decide) 372 n0100 n0150
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,184,188,5,6⟩ State.av041 25338196 := PieceTen.fee F042.valid n0099
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,184,188,5,6⟩ State.av067 29757000 := L042.paid State.av067
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,184,188,5,6⟩ State.av041 25338196 := PieceTen.fee F067.valid n0155
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,5,6⟩ State.av041 25338196 := PieceTen.cutX 2 (by decide) 114 n0098 n0154
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,5,6⟩ State.av040 21365156 := PieceTen.fee F041.valid n0097
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,92,94,10,11⟩ State.av069 31732112 := L043.paid State.av069
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,92,94,10,11⟩ State.av068 29125684 := PieceTen.fee F069.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,92,94,11,12⟩ State.av068 29125684 := L044.paid State.av068
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,92,94,5,6⟩ State.av068 29125684 := PieceTen.cutT 2 (by decide) 11 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,92,94,5,6⟩ State.av040 21365156 := PieceTen.fee F068.valid n0157
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,46,47,5,6⟩ State.av040 21365156 := PieceTen.cutX 2 (by decide) 58 n0096 n0156
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,46,47,5,6⟩ State.av002 15874848 := PieceTen.fee F040.valid n0095
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,46,47,2,3⟩ State.av002 15874848 := PieceTen.cutT 2 (by decide) 5 n0006 n0094
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,46,47,2,3⟩ State.av001 12649444 := PieceTen.fee F002.valid n0005
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,94,96,4,5⟩ State.av070 21560906 := L045.paid State.av070
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,94,96,5,6⟩ State.av070 21560906 := L046.paid State.av070
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,94,96,2,3⟩ State.av070 21560906 := PieceTen.cutT 2 (by decide) 5 n0164 n0165
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,94,96,4,5⟩ State.av070 21560906 := L047.paid State.av070
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,94,96,5,6⟩ State.av070 21560906 := L048.paid State.av070
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,94,96,2,3⟩ State.av070 21560906 := PieceTen.cutT 2 (by decide) 5 n0167 n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,47,48,2,3⟩ State.av070 21560906 := PieceTen.cutX 2 (by decide) 58 n0163 n0166
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,47,48,2,3⟩ State.av001 12649444 := PieceTen.fee F070.valid n0162
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,23,24,2,3⟩ State.av001 12649444 := PieceTen.cutY 2 (by decide) 47 n0004 n0161
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,23,24,2,3⟩ State.av000 9094216 := PieceTen.fee F001.valid n0003
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,48,49⟩ State.av083 55006034 := L049.paid State.av083
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,48,49⟩ State.av082 53244562 := PieceTen.fee F083.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,49,50⟩ State.av084 54375558 := L050.paid State.av084
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,49,50⟩ State.av082 53244562 := PieceTen.fee F084.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,24,25⟩ State.av082 53244562 := PieceTen.cutT 2 (by decide) 49 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,24,25⟩ State.av081 50492436 := PieceTen.fee F082.valid n0192
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,50,51⟩ State.av086 53664918 := L051.paid State.av086
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,50,51⟩ State.av085 53087004 := PieceTen.fee F086.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,7168,7200,11776,11792,51,52⟩ State.av085 53087004 := L052.paid State.av085
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,25,26⟩ State.av085 53087004 := PieceTen.cutT 2 (by decide) 51 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,32,7168,7200,11776,11792,25,26⟩ State.av081 50492436 := PieceTen.fee F085.valid n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7200,11776,11792,12,13⟩ State.av081 50492436 := PieceTen.cutT 2 (by decide) 25 n0191 n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7200,11776,11792,12,13⟩ State.av080 50085892 := PieceTen.fee F081.valid n0190
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7200,11792,11840,12,13⟩ State.av087 50631326 := L053.paid State.av087
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,16,7168,7200,11792,11840,12,13⟩ State.av080 50085892 := PieceTen.fee F087.valid n0203
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,2944,2960,12,13⟩ State.av080 50085892 := PieceTen.cutY 4 (by decide) 11792 n0189 n0202
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,16,1792,1800,2944,2960,12,13⟩ State.av079 49621140 := PieceTen.fee F080.valid n0188
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,16,1800,1808,2944,2960,12,13⟩ State.av079 49621140 := L054.paid State.av079
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1472,1480,12,13⟩ State.av079 49621140 := PieceTen.cutX 2 (by decide) 1800 n0187 n0204
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,896,904,1472,1480,12,13⟩ State.av078 46818622 := PieceTen.fee F079.valid n0186
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,16,904,912,1472,1480,12,13⟩ State.av078 46818622 := L055.paid State.av078
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,12,13⟩ State.av078 46818622 := PieceTen.cutX 2 (by decide) 904 n0185 n0205
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,12,13⟩ State.av077 39034400 := PieceTen.fee F078.valid n0184
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,736,740,52,53⟩ State.av090 51281996 := L056.paid State.av090
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,736,740,52,53⟩ State.av089 49686808 := PieceTen.fee F090.valid n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,736,740,53,54⟩ State.av091 50321660 := L057.paid State.av091
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,448,456,736,740,53,54⟩ State.av089 49686808 := PieceTen.fee F091.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,26,27⟩ State.av089 49686808 := PieceTen.cutT 2 (by decide) 53 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,26,27⟩ State.av088 47659766 := PieceTen.fee F089.valid n0209
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,27,28⟩ State.av092 48822832 := L058.paid State.av092
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,27,28⟩ State.av088 47659766 := PieceTen.fee F092.valid n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,13,14⟩ State.av088 47659766 := PieceTen.cutT 2 (by decide) 27 n0208 n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,13,14⟩ State.av077 39034400 := PieceTen.fee F088.valid n0207
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,736,740,6,7⟩ State.av077 39034400 := PieceTen.cutT 2 (by decide) 13 n0183 n0206
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,736,740,6,7⟩ State.av076 33292930 := PieceTen.fee F077.valid n0182
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,740,744,6,7⟩ State.av093 36994656 := L059.paid State.av093
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,740,744,6,7⟩ State.av076 33292930 := PieceTen.fee F093.valid n0217
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,368,372,6,7⟩ State.av076 33292930 := PieceTen.cutY 2 (by decide) 740 n0181 n0216
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,8,224,228,368,372,6,7⟩ State.av075 31120080 := PieceTen.fee F076.valid n0180
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,368,372,12,13⟩ State.av075 31120080 := L060.paid State.av075
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,368,372,13,14⟩ State.av075 31120080 := L061.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,8,228,232,368,372,6,7⟩ State.av075 31120080 := PieceTen.cutT 2 (by decide) 13 n0219 n0220
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,184,186,6,7⟩ State.av075 31120080 := PieceTen.cutX 2 (by decide) 228 n0179 n0218
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,184,186,6,7⟩ State.av074 27316102 := PieceTen.fee F075.valid n0178
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,8,112,116,186,188,6,7⟩ State.av074 27316102 := L062.paid State.av074
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,6,7⟩ State.av074 27316102 := PieceTen.cutY 2 (by decide) 186 n0177 n0221
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,6,7⟩ State.av073 18406530 := PieceTen.fee F074.valid n0176
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,28,29⟩ State.av097 46170896 := L063.paid State.av097
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,448,456,736,740,29,30⟩ State.av097 46170896 := L064.paid State.av097
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,14,15⟩ State.av097 46170896 := PieceTen.cutT 2 (by decide) 29 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,14,15⟩ State.av096 34317222 := PieceTen.fee F097.valid n0229
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,15,16⟩ State.av098 47703440 := L065.paid State.av098
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,448,456,736,740,15,16⟩ State.av096 34317222 := PieceTen.fee F098.valid n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,736,740,7,8⟩ State.av096 34317222 := PieceTen.cutT 2 (by decide) 15 n0228 n0232
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,736,740,7,8⟩ State.av095 26817678 := PieceTen.fee F096.valid n0227
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,8,448,456,740,752,7,8⟩ State.av095 26817678 := L066.paid State.av095
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,184,188,7,8⟩ State.av095 26817678 := PieceTen.cutY 4 (by decide) 740 n0226 n0234
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,8,112,114,184,188,7,8⟩ State.av094 26193562 := PieceTen.fee F095.valid n0225
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,184,188,7,8⟩ State.av099 29888402 := L067.paid State.av099
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,8,114,116,184,188,7,8⟩ State.av094 26193562 := PieceTen.fee F099.valid n0236
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,7,8⟩ State.av094 26193562 := PieceTen.cutX 2 (by decide) 114 n0224 n0235
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,92,94,7,8⟩ State.av073 18406530 := PieceTen.fee F094.valid n0223
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,92,94,3,4⟩ State.av073 18406530 := PieceTen.cutT 2 (by decide) 7 n0175 n0222
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,92,94,3,4⟩ State.av072 16470410 := PieceTen.fee F073.valid n0174
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,94,96,3,4⟩ State.av100 19969910 := L068.paid State.av100
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,94,96,3,4⟩ State.av072 16470410 := PieceTen.fee F100.valid n0238
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,46,48,3,4⟩ State.av072 16470410 := PieceTen.cutY 2 (by decide) 94 n0173 n0237
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,46,48,3,4⟩ State.av071 15211482 := PieceTen.fee F072.valid n0172
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,184,186,3,4⟩ State.av101 24535942 := L069.paid State.av101
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,4,116,120,186,192,3,4⟩ State.av101 24535942 := L070.paid State.av101
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,46,48,3,4⟩ State.av101 24535942 := PieceTen.cutY 4 (by decide) 186 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,46,48,3,4⟩ State.av071 15211482 := PieceTen.fee F101.valid n0240
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,23,24,3,4⟩ State.av071 15211482 := PieceTen.cutX 2 (by decide) 29 n0171 n0239
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,23,24,3,4⟩ State.av000 9094216 := PieceTen.fee F071.valid n0170
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,23,24,1,2⟩ State.av000 9094216 := PieceTen.cutT 2 (by decide) 3 n0002 n0169
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_23_4
