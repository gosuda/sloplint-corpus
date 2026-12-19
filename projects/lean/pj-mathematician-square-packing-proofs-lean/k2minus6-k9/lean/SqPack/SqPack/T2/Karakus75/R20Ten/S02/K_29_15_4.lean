import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_29_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,2,7,6,5,1,0,5,7,3,4,5,4,5,0,2,4,0,3,7,0,4,1,0,4,15,2,6,7,12,3,11,0,5,2,19,3,2,13,0,17,1,2,7,10,6,13,6,4,3,0,10,1,3,3,3,0,3,10,5,5,3,10,8,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,10,10,2,1,13,5,0,1,1,5,6,8,5,1,1,4,2,18,11,4,3,3,8,2,12,2,3,0,11,9,10,8,12,0,10,0,2,3,28,1,0,1,6,4,10,2,4,13,16,1,1,1,4,2,3,1,1,2,4,4,2,3,9,23,0,7,2,3,3,15,6,5,2,28,6,1,2,7,0,2,0,13,10,9,0,10,2,2,0,6,4,4,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,5,0,2,0,0,0,3,0,1,0,2,1,0,1,0,3,1,2,0,0,0,0,2,0,2,0,0,4,7,1,0,1,1,1,1,1,2,0,0,5,5,1,3,2,2,1,2,2,0,7,1,0,1,1,0,2,0,7,3,0,2,0,0,1,0,0,3,4,0,2,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,1,1,2,1,0,0,2,3,0,4,0,0,3,0,0,1,3,0,0,0,4,1,0,5,0,2,1,1,2,0,2,0,2,1,2,1,1,1,3,1,1,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,5,1,10,26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,4,0,1,0,5,2,2,0,3,2,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,12,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,7,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,4,2,4,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,6,7,0,0,3,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [6,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,3,1,5,1,0,1,3,0,2,2]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [10,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,0,3,0,0,1,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [20,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,17]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [1,3,2,9,1,0,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,1,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3,1,1,5,8,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,1,1,0,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,11,0]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [1,4,1,2,5,0,0,0,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,1,0,0,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [6,0,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,0,1,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,2,0,1,0]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,4,1,2,5,0,0,0,7]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [0,10,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,1,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4,0,1,5]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [2,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [1,2,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,3,2]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [16,4,12,0]
noncomputable def av042 := keep p042 av003
def p043 : List ℕ := [1,6,10,1,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [25]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,3,5,3,1,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,20,15]
noncomputable def av047 := keep p047 av002
def p048 : List ℕ := [1,3,1,0,1,4,9,2,2,11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,2,2,0,1,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,2,2,0,1,1,19]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,1,8,0,1,1,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,1,0,0,0,4,1,0,6,0,1,0,1,9,1]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [3,11,1,3,1,2,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,1,1,0,1,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,6,7,2,3,5,2,0,3,2,4]
noncomputable def av056 := keep p056 av001
def p057 : List ℕ := [17,1,5,2,8,5,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,2,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,2,4,5,2,3,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [20,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,3,7,0,4,1,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,4,6,1,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,5,7,0,0,1,2,1]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [1,2,0,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,2,1]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,5,2]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [1,2,1,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [0,2,1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [1,0,1,1,1]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,3,0,1,3,2]
noncomputable def av081 := keep p081 av065
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,2,1,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,3,4,3,0,4,1,1,0]
noncomputable def av087 := keep p087 av060
def p088 : List ℕ := [0,4,0,4,0,0,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,1,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,3,9,10]
noncomputable def av091 := keep p091 av059
def p092 : List ℕ := [0,4,5,2,0,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,0,5,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,2,4,1,8,19]
noncomputable def av095 := keep p095 av056
def p096 : List ℕ := [6,5,8,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,1,4,9,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,5,8,1,0,2,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,2,0,0,1,0,9,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8,5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [1,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,0,0,2,0,1,3]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [4,0,0,7,7]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [5,0,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [17,3,3,2,0]
noncomputable def av108 := keep p108 av097
def p109 : List ℕ := [1,5,0,8,0,1,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [4,0,0,0,0,4]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,1,1,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [13]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [18,1,3]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [6,5,2,4,2,8,5]
noncomputable def av117 := keep p117 av095
def p118 : List ℕ := [7,11,0,3,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,1,0,3,2,0,0,6,1,0,3,1,3,0,1,0,1,0,0,0,1,2,1,1,0,1,2,1,0,1,0,2,2,0,1,0,0,3,0,2,0,2,0,4,1,1,2,0,1,0,0]
noncomputable def av119 := keep p119 av000
def p120 : List ℕ := [6,1,0,5,3,3,9,13,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,8,14,3,3,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,5,0,13,5,6,1,0]
noncomputable def av122 := keep p122 av121
end State
namespace L000
def region : Geom := ⟨320,32,928,936,480,484,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,61),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54542384 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,928,936,480,484,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50700258 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,928,936,484,488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,4041),(1,789),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56697290 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1856,1864,968,976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55023510 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1864,1872,968,976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55023510 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,16,7488,7520,3840,3896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,4064),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097071),(1,510),(1,62),(1,4041),(1,4885),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53363562 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,16,7488,7520,3896,3904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,6112),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59067488 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,940,944,480,488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52481072 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,464,468,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,8064),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,28),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4041),(1,768),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49900548 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,468,472,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48336478 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,464,468,244,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096671),(1,510),(1,62),(1,4041),(1,768),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55330986 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,464,468,244,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096715),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55330986 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,464,468,244,248,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261632),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,4041),(1,5888),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57834018 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,928,936,488,492,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55583120 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,928,936,492,496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096747),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55583120 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,3744,3752,1952,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096843),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57565296 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,3744,3752,1952,1968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096735),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57565296 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,3752,3760,1952,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096735),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57565296 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,7504,7520,3904,3920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57565296 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,32,7504,7520,3920,3936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096767),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57565296 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,3760,3776,1952,1960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56854588 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3760,3776,1960,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56854588 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1880,1888,976,984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58177100 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,936,944,492,496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096715),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56504352 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3744,3768,1968,1984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57064070 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3768,3776,1968,1984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,128),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096859),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57324676 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,936,944,488,492,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096911),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58685452 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,936,944,488,492,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096923),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56431814 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1872,1880,984,992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096735),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56983910 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,3744,3760,1968,1976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57784276 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3744,3760,1976,1984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56983910 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3760,3776,1968,1976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59638638 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,3760,3776,1976,1984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096767),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57661574 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1880,1888,984,992,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58801476 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,8,232,236,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,7850690583),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47950542 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,928,936,488,492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,122),(1,496),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4041),(1,768),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52152152 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,928,936,492,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,114),(1,112),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,4032),(1,3840),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52152152 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,464,468,244,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,7984908311),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,4194059),(1,510),(1,62),(1,4032),(1,7936),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52152152 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,468,472,244,248,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096911),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56017468 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,468,472,244,248,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1015),(1,254),(1,2046),(1,2096923),(1,510),(1,62),(1,4041),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51746846 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,116,118,62,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,5376),(1,2044727343),(1,114),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,64),(1,32),(1,248),(1,124),(1,1023),(1,510),(1,2046),(1,2096651),(1,510),(1,62),(1,8128),(1,7936),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54364350 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,464,470,248,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,112),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,124),(1,1023),(1,510),(1,2046),(1,2096655),(1,510),(1,62),(1,8136),(1,7936),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54887436 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,470,472,248,256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096687),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56418632 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,470,472,248,256,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1009),(1,254),(1,2046),(1,2096671),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56535308 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,940,942,496,512,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,112),(1,432),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096699),(1,510),(1,62),(1,8129),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56535308 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,942,944,496,512,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1013),(1,254),(1,2046),(1,2096747),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56535308 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,8,928,936,496,500,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,33754712087),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1020),(1,254),(1,2046),(1,2096671),(1,510),(1,62),(1,4033),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54172388 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1872,1880,992,1000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096719),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56672982 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1880,1888,992,1000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1009),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56672982 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,936,944,496,500,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,34291582999),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1009),(1,254),(1,2046),(1,4194059),(1,510),(1,62),(1,8128),(1,7936),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56672982 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,936,944,496,500,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,34291582999),(1,203520),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,4032),(1,7936),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54172388 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,8,464,472,250,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261376),(1,65504),(1,8160),(1,65280),(1,34291582999),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,4193803),(1,510),(1,62),(1,8128),(1,7936),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53075940 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,8,236,240,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47107928 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,944,952,488,492,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57504524 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,944,952,488,492,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097039),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55897414 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,944,952,488,492,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52779694 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3776,3792,1968,1976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58739056 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,7552,7568,3936,3952,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59501850 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,7568,7584,3936,3952,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59501850 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3776,3792,1976,1984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57406840 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3776,3792,1976,1984,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096751),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57406840 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3776,3792,1976,1984,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096735),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57792776 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,7584,7600,3936,3952,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61412076 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,7584,7600,3936,3952,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61184138 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,7584,7600,3936,3952,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59969868 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,32,7600,7616,3936,3952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096923),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59969868 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,15168,15200,7904,7920,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60529586 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,15168,15200,7920,7936,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58218470 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,7584,7600,3952,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096735),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59615676 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,7600,7616,3952,3968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,4064),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60842576 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,7600,7616,3952,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60282858 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1888,1904,984,988,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57833524 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,3776,3792,1976,1984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096859),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58218470 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3792,3808,1976,1984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60529586 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3792,3808,1976,1984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59969868 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1904,1920,976,988,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52650280 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,7616,7632,3952,3968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,240),(1,496),(1,6112),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096767),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60842576 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,7616,7632,3952,3968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60282858 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,32,7632,7648,3952,3968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60282858 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,3824,3840,1976,1984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58354206 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,476,480,244,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52650280 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,16,3776,3792,1952,1976,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55467174 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,3776,3792,1976,1984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58692826 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,3776,3792,1976,1984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57999860 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,948,960,488,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50463348 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,8,118,120,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2097151),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46343720 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,16,944,948,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096815),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57036146 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,32,60672,60896,31744,31808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096815),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57661060 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,32,60896,60928,31744,31808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1010),(1,254),(1,2046),(1,2096655),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59041284 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,32,7584,7616,3968,3976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33620494359),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1013),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60358112 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,16,7584,7616,3976,4032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1014),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56809614 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,944,948,496,504,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,128),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096831),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57244516 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,944,948,496,504,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1012),(1,254),(1,2046),(1,2096655),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57244516 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,944,948,496,504,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1018),(1,254),(1,2046),(1,2096731),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57244516 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,948,952,496,504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,1910509615),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56684798 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,472,476,248,252,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,112),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096767),(1,510),(1,62),(1,8136),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55185792 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,15232,15264,7936,7952,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,2096831),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60628450 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,15232,15264,7936,7952,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1015),(1,254),(1,2046),(1,2096831),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60628450 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,15264,15296,7936,7952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1013),(1,254),(1,2046),(1,2096715),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60628450 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,7616,7648,3968,3976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1009),(1,254),(1,2046),(1,2096715),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60068732 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,32,7616,7648,3976,3984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,970985519),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57757616 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,32,3824,3840,1984,1992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,240),(1,496),(1,4064),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096891),(1,510),(1,62),(1,8137),(1,7957),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58557982 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,1904,1920,996,1008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1009),(1,254),(1,2046),(1,2096655),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57079952 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,476,480,248,252,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096763),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54918470 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,16,476,480,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,136699709463),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51569856 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,8,236,240,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,112),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33754712087),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(48,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096651),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48237784 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,16,236,240,124,126,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,130816),(1,33754712087),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096907),(1,510),(1,62),(1,8128),(1,7936),(1,7680),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52211160 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,16,236,240,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,896),(1,836767791),(1,112),(1,432),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33620494359),(1,203520),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(46,128),(1,32),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,2096827),(1,510),(1,62),(1,8137),(1,7936),(1,7680),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52211160 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,16,118,120,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33620494359),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,510),(1,2046),(1,4194059),(1,510),(1,62),(1,8128),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48419894 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,4,928,930,480,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,2044727343),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,65280),(1,7984908311),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1023),(1,254),(1,2046),(1,4194075),(1,510),(1,62),(1,4032),(1,6912),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38330790 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,4,930,960,480,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,5760),(1,836767791),(1,240),(1,432),(1,2016),(1,2016),(1,2096640),(1,261888),(1,65472),(1,8160),(1,65280),(1,25030559767),(1,203520),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(46,128),(1,32),(1,120),(1,28),(1,496),(1,254),(1,2046),(1,4194303),(1,510),(1,62),(1,4041),(1,7957),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38330790 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40,8,116,118,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,512),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,130816),(1,33620494359),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,510),(1,4094),(1,4193887),(1,510),(1,60),(1,4032),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52955578 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40,8,116,118,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261888),(1,65504),(1,8160),(1,130944),(1,34291582999),(1,203520),(1,7168),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(44,4),(1,192),(1,32),(1,248),(1,124),(1,1008),(1,510),(1,8190),(1,4194059),(1,510),(1,62),(1,4032),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47778716 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,4,118,120,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,512),(1,836767791),(1,112),(1,48),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,16352),(1,130816),(1,33620494359),(1,203520),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,60),(1,1008),(1,510),(1,2046),(1,4194207),(1,510),(1,62),(1,8128),(1,7936),(1,7680),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43577106 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L113
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23806796 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23806796 43288420 = true) ∧ (PieceTen.feeOK ⟨20,4,58,59,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 43288420 44895242 = true) ∧ (PieceTen.feeOK ⟨40,4,116,118,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 44895242 47188416 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 47188416 47559396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23806796 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 23806796 43288420 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,58,59,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 43288420 44895242 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,116,118,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 44895242 47188416 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,116,118,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 47188416 47559396 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,232,236,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 47559396 47950542 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 47950542 48437094 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 48437094 50022594 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 50022594 50700258 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 50700258 54542384 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 50022594 55023510 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 55023510 56697290 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av006 48437094 52481072 = true) ∧ (PieceTen.feeOK ⟨320,16,936,940,480,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 52481072 53363562 = true) ∧ (PieceTen.feeOK ⟨2560,16,7488,7520,3896,3904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 53363562 59067488 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av005 47950542 48336478 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 48336478 49900548 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av004 47559396 49010608 = true) ∧ (PieceTen.feeOK ⟨160,8,464,468,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 49010608 53438034 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 53438034 55330986 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 53438034 55583120 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,232,236,120,122,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 47559396 47950542 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,232,236,120,122,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 47950542 48437094 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,464,468,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 48437094 50022594 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,928,936,480,484,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 50022594 50700258 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,928,936,480,484,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 50700258 54542384 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,928,936,484,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av007 50022594 55023510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,928,936,484,488,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 55023510 56697290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,468,472,240,244,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av006 48437094 52481072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,936,940,480,488,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 52481072 53363562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,16,7488,7520,3896,3904,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 53363562 59067488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,232,236,120,122,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av005 47950542 48336478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,464,468,240,244,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 48336478 49900548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,232,236,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av004 47559396 49010608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,464,468,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 49010608 53438034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,464,468,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 53438034 55330986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,464,468,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p020 State.av018 53438034 55583120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,464,468,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 55583120 57834018 = true) ∧ (PieceTen.feeOK ⟨160,8,468,472,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av017 49010608 49401754 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 49401754 54575700 = true) ∧ (PieceTen.feeOK ⟨640,16,1872,1880,976,984,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 54575700 57565296 = true) ∧ (PieceTen.feeOK ⟨640,16,1880,1888,976,984,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 54575700 54961636 = true) ∧ (PieceTen.feeOK ⟨640,32,1880,1888,976,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 54961636 56854588 = true) ∧ (PieceTen.feeOK ⟨640,32,1880,1888,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av025 54961636 58177100 = true) ∧ (PieceTen.feeOK ⟨320,16,936,944,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 54575700 56504352 = true) ∧ (PieceTen.feeOK ⟨320,32,936,944,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 56504352 57064070 = true) ∧ (PieceTen.feeOK ⟨1280,32,3768,3776,1968,1984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 57064070 57324676 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av022 49401754 54356944 = true) ∧ (PieceTen.feeOK ⟨320,16,936,944,488,492,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 54356944 55631448 = true) ∧ (PieceTen.feeOK ⟨320,64,936,944,488,492,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 55631448 58685452 = true) ∧ (PieceTen.feeOK ⟨320,64,936,944,488,492,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p034 State.av032 55631448 56431814 = true) ∧ (PieceTen.feeOK ⟨320,16,936,944,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av031 54356944 55878758 = true) ∧ (PieceTen.feeOK ⟨640,16,1872,1880,984,992,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 55878758 56983910 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,464,468,244,248,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p021 State.av020 55583120 57834018 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,468,472,244,248,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av017 49010608 49401754 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,468,472,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 49401754 54575700 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,1872,1880,976,984,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 54575700 57565296 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,16,1880,1888,976,984,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 54575700 54961636 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1880,1888,976,984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 54961636 56854588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1880,1888,976,984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av025 54961636 58177100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,936,944,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av023 54575700 56504352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,936,944,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 56504352 57064070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,3768,3776,1968,1984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 57064070 57324676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,468,472,244,248,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av022 49401754 54356944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,936,944,488,492,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 54356944 55631448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,936,944,488,492,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 55631448 58685452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,936,944,488,492,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p034 State.av032 55631448 56431814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,936,944,492,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av031 54356944 55878758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,16,1872,1880,984,992,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 55878758 56983910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3744,3760,1968,1976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av036 56983910 57784276 = true) ∧ (PieceTen.feeOK ⟨640,16,1880,1888,984,992,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av035 55878758 56264694 = true) ∧ (PieceTen.feeOK ⟨640,32,1880,1888,984,992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 56264694 57661574 = true) ∧ (PieceTen.feeOK ⟨1280,32,3760,3776,1968,1976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 57661574 59638638 = true) ∧ (PieceTen.feeOK ⟨640,32,1880,1888,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av038 56264694 58801476 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av003 47188416 47950542 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 47950542 51360910 = true) ∧ (PieceTen.feeOK ⟨160,8,464,468,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 51360910 52152152 = true) ∧ (PieceTen.feeOK ⟨160,8,468,472,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av043 51360910 51746846 = true) ∧ (PieceTen.feeOK ⟨160,32,468,472,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 51746846 56017468 = true) ∧ (PieceTen.feeOK ⟨40,4,116,118,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av002 44895242 46621020 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 46621020 51797400 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 51797400 54364350 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av048 51797400 54887436 = true) ∧ (PieceTen.feeOK ⟨160,16,470,472,248,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 54887436 56418632 = true) ∧ (PieceTen.feeOK ⟨160,32,470,472,248,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 56418632 56535308 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,3744,3760,1968,1976,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av036 56983910 57784276 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,16,1880,1888,984,992,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av035 55878758 56264694 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,1880,1888,984,992,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 56264694 57661574 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,3760,3776,1968,1976,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 57661574 59638638 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1880,1888,984,992,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av038 56264694 58801476 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,116,118,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p042 State.av003 47188416 47950542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,232,236,122,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av042 47950542 51360910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,8,464,468,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av043 51360910 52152152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,8,468,472,244,248,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av043 51360910 51746846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,468,472,244,248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 51746846 56017468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,4,116,118,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av002 44895242 46621020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,116,118,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 46621020 51797400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,16,116,118,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 51797400 54364350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40,16,116,118,62,64,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av048 51797400 54887436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,470,472,248,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 54887436 56418632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,470,472,248,256,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 56418632 56535308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,116,118,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av047 46621020 53075940 = true) ∧ (PieceTen.feeOK ⟨160,8,464,472,248,250,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av053 53075940 54172388 = true) ∧ (PieceTen.feeOK ⟨320,16,936,944,496,500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 54172388 56672982 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p056 State.av001 43288420 45709730 = true) ∧ (PieceTen.feeOK ⟨40,4,118,120,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 45709730 46343720 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 46343720 47107928 = true) ∧ (PieceTen.feeOK ⟨80,8,236,240,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 47107928 48871774 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 48871774 48953938 = true) ∧ (PieceTen.feeOK ⟨160,16,472,476,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 48953938 49656948 = true) ∧ (PieceTen.feeOK ⟨320,16,944,952,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 49656948 52779694 = true) ∧ (PieceTen.feeOK ⟨320,32,944,952,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 52779694 55897414 = true) ∧ (PieceTen.feeOK ⟨320,64,944,952,488,492,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 55897414 57504524 = true) ∧ (PieceTen.feeOK ⟨320,16,944,952,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av061 49656948 54918470 = true) ∧ (PieceTen.feeOK ⟨320,32,944,952,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 54918470 56847122 = true) ∧ (PieceTen.feeOK ⟨1280,32,3776,3792,1968,1976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 56847122 57524786 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨40,8,116,118,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p053 State.av047 46621020 53075940 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,464,472,248,250,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av053 53075940 54172388 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,936,944,496,500,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 54172388 56672982 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,4,59,60,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p056 State.av001 43288420 45709730 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,4,118,120,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 45709730 46343720 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,118,120,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 46343720 47107928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,8,236,240,122,124,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 47107928 48871774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,236,240,122,124,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 48871774 48953938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,472,476,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 48953938 49656948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,944,952,488,492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 49656948 52779694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,944,952,488,492,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 52779694 55897414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,64,944,952,488,492,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 55897414 57504524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,944,952,492,496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av061 49656948 54918470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,944,952,492,496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 54918470 56847122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,3776,3792,1968,1976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 56847122 57524786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3776,3792,1968,1976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 57524786 58739056 = true) ∧ (PieceTen.feeOK ⟨1280,64,3776,3792,1968,1976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av067 57524786 59501850 = true) ∧ (PieceTen.feeOK ⟨1280,32,3776,3792,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av066 56847122 57406840 = true) ∧ (PieceTen.feeOK ⟨1280,128,3776,3792,1976,1984,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p071 State.av070 57406840 57792776 = true) ∧ (PieceTen.feeOK ⟨640,32,1896,1904,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av066 56847122 57658752 = true) ∧ (PieceTen.feeOK ⟨1280,32,3792,3808,1968,1976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 57658752 59969868 = true) ∧ (PieceTen.feeOK ⟨2560,128,7584,7600,3936,3952,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 59969868 61184138 = true) ∧ (PieceTen.feeOK ⟨2560,256,7584,7600,3936,3952,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 61184138 61412076 = true) ∧ (PieceTen.feeOK ⟨2560,32,7584,7600,3952,3968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av072 57658752 58218470 = true) ∧ (PieceTen.feeOK ⟨5120,64,15168,15200,7904,7920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 58218470 60529586 = true) ∧ (PieceTen.feeOK ⟨2560,64,7584,7600,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av076 58218470 59615676 = true) ∧ (PieceTen.feeOK ⟨2560,32,7600,7616,3952,3968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av072 57658752 60282858 = true) ∧ (PieceTen.feeOK ⟨2560,64,7600,7616,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 60282858 60842576 = true) ∧ (PieceTen.feeOK ⟨320,32,944,952,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av065 54918470 57033158 = true) ∧ (PieceTen.feeOK ⟨640,32,1888,1904,984,988,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 57033158 57833524 = true) ∧ (PieceTen.feeOK ⟨640,32,1888,1904,988,992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av081 57033158 57658752 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,3776,3792,1968,1976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 57524786 58739056 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,3776,3792,1968,1976,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av067 57524786 59501850 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,3776,3792,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av066 56847122 57406840 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,3776,3792,1976,1984,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p071 State.av070 57406840 57792776 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,1896,1904,984,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av066 56847122 57658752 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,3792,3808,1968,1976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 57658752 59969868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,7584,7600,3936,3952,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 59969868 61184138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,256,7584,7600,3936,3952,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 61184138 61412076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,7584,7600,3952,3968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av072 57658752 58218470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,15168,15200,7904,7920,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 58218470 60529586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,7584,7600,3952,3968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av076 58218470 59615676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,32,7600,7616,3952,3968,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av072 57658752 60282858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,7600,7616,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 60282858 60842576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,944,952,492,496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av065 54918470 57033158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1888,1904,984,988,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 57033158 57833524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,1888,1904,988,992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av081 57033158 57658752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3776,3792,1976,1984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 57658752 58218470 = true) ∧ (PieceTen.feeOK ⟨1280,32,3792,3808,1976,1984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 57658752 59969868 = true) ∧ (PieceTen.feeOK ⟨1280,64,3792,3808,1976,1984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 59969868 60529586 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av060 48953938 52650280 = true) ∧ (PieceTen.feeOK ⟨640,32,1904,1920,988,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 52650280 58354206 = true) ∧ (PieceTen.feeOK ⟨1280,32,3808,3824,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 58354206 60282858 = true) ∧ (PieceTen.feeOK ⟨2560,64,7616,7632,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 60282858 60842576 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p091 State.av059 48871774 50463348 = true) ∧ (PieceTen.feeOK ⟨320,16,944,948,488,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 50463348 55467174 = true) ∧ (PieceTen.feeOK ⟨1280,16,3776,3792,1976,1984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 55467174 57999860 = true) ∧ (PieceTen.feeOK ⟨1280,32,3776,3792,1976,1984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 57999860 58692826 = true) ∧ (PieceTen.feeOK ⟨40,4,118,120,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p095 State.av056 45709730 47316552 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 47316552 48237784 = true) ∧ (PieceTen.feeOK ⟨80,8,236,240,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 48237784 48538588 = true) ∧ (PieceTen.feeOK ⟨160,8,472,476,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 48538588 53473142 = true) ∧ (PieceTen.feeOK ⟨160,16,472,476,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 53473142 56476428 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,3776,3792,1976,1984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 57658752 58218470 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,32,3792,3808,1976,1984,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 57658752 59969868 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,3792,3808,1976,1984,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 59969868 60529586 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,476,480,244,248,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av060 48953938 52650280 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,1904,1920,988,992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 52650280 58354206 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,3808,3824,1976,1984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 58354206 60282858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,7616,7632,3952,3968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 60282858 60842576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,236,240,122,124,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p091 State.av059 48871774 50463348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,16,944,948,488,496,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p092 State.av091 50463348 55467174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,16,3776,3792,1976,1984,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av092 55467174 57999860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,3776,3792,1976,1984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 57999860 58692826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,4,118,120,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p095 State.av056 45709730 47316552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40,8,118,120,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p096 State.av095 47316552 48237784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,8,236,240,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 48237784 48538588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,8,472,476,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 48538588 53473142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,472,476,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 53473142 56476428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,944,948,496,504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 56476428 57036146 = true) ∧ (PieceTen.feeOK ⟨320,16,948,952,496,504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av099 56476428 56809614 = true) ∧ (PieceTen.feeOK ⟨2560,32,7584,7616,3968,3976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 56809614 57661060 = true) ∧ (PieceTen.feeOK ⟨20480,32,60896,60928,31744,31808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 57661060 59041284 = true) ∧ (PieceTen.feeOK ⟨2560,32,7584,7616,3968,3976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av101 56809614 60358112 = true) ∧ (PieceTen.feeOK ⟨160,16,472,476,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av098 53473142 55185792 = true) ∧ (PieceTen.feeOK ⟨160,32,472,476,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 55185792 56684798 = true) ∧ (PieceTen.feeOK ⟨320,32,944,948,496,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 56684798 57244516 = true) ∧ (PieceTen.feeOK ⟨160,8,476,480,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p108 State.av097 48538588 49214544 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 49214544 54381778 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 54381778 57079952 = true) ∧ (PieceTen.feeOK ⟨640,32,1904,1920,992,996,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 57079952 57757616 = true) ∧ (PieceTen.feeOK ⟨2560,32,7616,7648,3968,3976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av111 57757616 60068732 = true) ∧ (PieceTen.feeOK ⟨2560,64,7616,7648,3968,3976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 60068732 60628450 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av111 57757616 58557982 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av109 54381778 54918470 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨320,16,944,948,496,504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 56476428 57036146 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,16,948,952,496,504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av099 56476428 56809614 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,32,7584,7616,3968,3976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 56809614 57661060 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,32,60896,60928,31744,31808,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 57661060 59041284 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,32,7584,7616,3968,3976,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av101 56809614 60358112 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,472,476,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av098 53473142 55185792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,472,476,248,252,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 55185792 56684798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,944,948,496,504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 56684798 57244516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,8,476,480,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p108 State.av097 48538588 49214544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,476,480,248,252,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 49214544 54381778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,476,480,248,252,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av109 54381778 57079952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,1904,1920,992,996,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av110 57079952 57757616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,32,7616,7648,3968,3976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p112 State.av111 57757616 60068732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,7616,7648,3968,3976,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p113 State.av112 60068732 60628450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,1984,1992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p114 State.av111 57757616 58557982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,476,480,248,252,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av109 54381778 54918470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,476,480,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p116 State.av108 49214544 51569856 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p117 State.av095 47316552 48419894 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 48419894 52211160 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p119 State.av000 23806796 38330790 = true) ∧ (PieceTen.feeOK ⟨20,4,58,60,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p120 State.av119 38330790 43577106 = true) ∧ (PieceTen.feeOK ⟨40,4,116,118,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p121 State.av120 43577106 47778716 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p122 State.av121 47778716 52955578 = true) := by decide +kernel
end G008
namespace F116
theorem valid : PieceTen.feeOK ⟨160,16,476,480,248,252,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p116 State.av108 49214544 51569856 = true := And.left (G008.all)
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,8,118,120,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p117 State.av095 47316552 48419894 = true := And.left (And.right (G008.all))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,118,120,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 48419894 52211160 = true := And.left (And.right (And.right (G008.all)))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨10,4,29,30,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p119 State.av000 23806796 38330790 = true := And.left (And.right (And.right (And.right (G008.all))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20,4,58,60,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p120 State.av119 38330790 43577106 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨40,4,116,118,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p121 State.av120 43577106 47778716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40,8,116,118,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p122 State.av121 47778716 52955578 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,480,484,16,17⟩ State.av009 54542384 := L000.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,480,484,16,17⟩ State.av008 50700258 := PieceTen.fee F009.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,480,484,17,18⟩ State.av008 50700258 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,480,484,8,9⟩ State.av008 50700258 := PieceTen.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,480,484,8,9⟩ State.av007 50022594 := PieceTen.fee F008.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,484,488,16,17⟩ State.av011 56697290 := L002.paid State.av011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,484,488,16,17⟩ State.av010 55023510 := PieceTen.fee F011.valid n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,968,976,17,18⟩ State.av010 55023510 := L003.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,968,976,17,18⟩ State.av010 55023510 := L004.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,484,488,17,18⟩ State.av010 55023510 := PieceTen.cutX 2 (by decide) 1864 n0026 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,484,488,8,9⟩ State.av010 55023510 := PieceTen.cutT 2 (by decide) 17 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,484,488,8,9⟩ State.av007 50022594 := PieceTen.fee F010.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,240,244,8,9⟩ State.av007 50022594 := PieceTen.cutY 2 (by decide) 484 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,240,244,8,9⟩ State.av006 48437094 := PieceTen.fee F007.valid n0015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,16,7488,7520,3840,3896,8,9⟩ State.av013 53363562 := L005.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,16,7488,7520,3896,3904,8,9⟩ State.av014 59067488 := L006.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,16,7488,7520,3896,3904,8,9⟩ State.av013 53363562 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,936,940,480,488,8,9⟩ State.av013 53363562 := PieceTen.cutY 8 (by decide) 3896 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,936,940,480,488,8,9⟩ State.av012 52481072 := PieceTen.fee F013.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,940,944,480,488,8,9⟩ State.av012 52481072 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,240,244,8,9⟩ State.av012 52481072 := PieceTen.cutX 2 (by decide) 940 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,240,244,8,9⟩ State.av006 48437094 := PieceTen.fee F012.valid n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,8,9⟩ State.av006 48437094 := PieceTen.cutX 2 (by decide) 468 n0014 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,8,9⟩ State.av005 47950542 := PieceTen.fee F006.valid n0013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,240,244,9,10⟩ State.av016 49900548 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,240,244,9,10⟩ State.av015 48336478 := PieceTen.fee F016.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,240,244,9,10⟩ State.av015 48336478 := L009.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,9,10⟩ State.av015 48336478 := PieceTen.cutX 2 (by decide) 468 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,120,122,9,10⟩ State.av005 47950542 := PieceTen.fee F015.valid n0037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,120,122,4,5⟩ State.av005 47950542 := PieceTen.cutT 2 (by decide) 9 n0012 n0036
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,120,122,4,5⟩ State.av004 47559396 := PieceTen.fee F005.valid n0011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,244,248,16,17⟩ State.av019 55330986 := L010.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,244,248,17,18⟩ State.av019 55330986 := L011.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,244,248,8,9⟩ State.av019 55330986 := PieceTen.cutT 2 (by decide) 17 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,244,248,8,9⟩ State.av018 53438034 := PieceTen.fee F019.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,244,248,18,19⟩ State.av021 57834018 := L012.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,244,248,18,19⟩ State.av020 55583120 := PieceTen.fee F021.valid n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,488,492,19,20⟩ State.av020 55583120 := L013.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,492,496,19,20⟩ State.av020 55583120 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,244,248,19,20⟩ State.av020 55583120 := PieceTen.cutY 2 (by decide) 492 n0054 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,244,248,9,10⟩ State.av020 55583120 := PieceTen.cutT 2 (by decide) 19 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,244,248,9,10⟩ State.av018 53438034 := PieceTen.fee F020.valid n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,464,468,244,248,4,5⟩ State.av018 53438034 := PieceTen.cutT 2 (by decide) 9 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,464,468,244,248,4,5⟩ State.av017 49010608 := PieceTen.fee F018.valid n0044
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,3744,3752,1952,1968,16,17⟩ State.av024 57565296 := L015.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3744,3752,1952,1968,17,18⟩ State.av024 57565296 := L016.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,16,3744,3752,1952,1968,8,9⟩ State.av024 57565296 := PieceTen.cutT 2 (by decide) 17 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,3752,3760,1952,1968,16,17⟩ State.av024 57565296 := L017.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,32,7504,7520,3904,3920,17,18⟩ State.av024 57565296 := L018.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,7504,7520,3920,3936,17,18⟩ State.av024 57565296 := L019.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,3752,3760,1952,1968,17,18⟩ State.av024 57565296 := PieceTen.cutY 2 (by decide) 3920 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,3752,3760,1952,1968,8,9⟩ State.av024 57565296 := PieceTen.cutT 2 (by decide) 17 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,16,1872,1880,976,984,8,9⟩ State.av024 57565296 := PieceTen.cutX 2 (by decide) 3752 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,1872,1880,976,984,8,9⟩ State.av023 54575700 := PieceTen.fee F024.valid n0062
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,3760,3776,1952,1960,16,17⟩ State.av026 56854588 := L020.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,3760,3776,1960,1968,16,17⟩ State.av026 56854588 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,976,984,16,17⟩ State.av026 56854588 := PieceTen.cutY 2 (by decide) 1960 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,976,984,16,17⟩ State.av025 54961636 := PieceTen.fee F026.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,976,984,17,18⟩ State.av027 58177100 := L022.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,976,984,17,18⟩ State.av025 54961636 := PieceTen.fee F027.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,1880,1888,976,984,8,9⟩ State.av025 54961636 := PieceTen.cutT 2 (by decide) 17 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,1880,1888,976,984,8,9⟩ State.av023 54575700 := PieceTen.fee F025.valid n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,488,492,8,9⟩ State.av023 54575700 := PieceTen.cutX 2 (by decide) 1880 n0061 n0071
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,492,496,16,17⟩ State.av028 56504352 := L023.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,3744,3768,1968,1984,17,18⟩ State.av029 57064070 := L024.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,3768,3776,1968,1984,17,18⟩ State.av030 57324676 := L025.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,3768,3776,1968,1984,17,18⟩ State.av029 57064070 := PieceTen.fee F030.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,492,496,17,18⟩ State.av029 57064070 := PieceTen.cutX 4 (by decide) 3768 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,492,496,17,18⟩ State.av028 56504352 := PieceTen.fee F029.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,492,496,8,9⟩ State.av028 56504352 := PieceTen.cutT 2 (by decide) 17 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,492,496,8,9⟩ State.av023 54575700 := PieceTen.fee F028.valid n0080
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,244,248,8,9⟩ State.av023 54575700 := PieceTen.cutY 2 (by decide) 492 n0060 n0079
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,244,248,8,9⟩ State.av022 49401754 := PieceTen.fee F023.valid n0059
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,488,492,36,37⟩ State.av033 58685452 := L026.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,488,492,36,37⟩ State.av032 55631448 := PieceTen.fee F033.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,488,492,37,40⟩ State.av034 56431814 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,936,944,488,492,37,40⟩ State.av032 55631448 := PieceTen.fee F034.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,488,492,9,10⟩ State.av032 55631448 := PieceTen.cutT 4 (by decide) 37 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,488,492,9,10⟩ State.av031 54356944 := PieceTen.fee F032.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1872,1880,984,992,18,19⟩ State.av036 56983910 := L028.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,3744,3760,1968,1976,19,20⟩ State.av037 57784276 := L029.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,3744,3760,1968,1976,19,20⟩ State.av036 56983910 := PieceTen.fee F037.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,3744,3760,1976,1984,19,20⟩ State.av036 56983910 := L030.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,1872,1880,984,992,19,20⟩ State.av036 56983910 := PieceTen.cutY 2 (by decide) 1976 n0101 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,16,1872,1880,984,992,9,10⟩ State.av036 56983910 := PieceTen.cutT 2 (by decide) 19 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,16,1872,1880,984,992,9,10⟩ State.av035 55878758 := PieceTen.fee F036.valid n0098
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,3760,3776,1968,1976,18,19⟩ State.av040 59638638 := L031.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,3760,3776,1968,1976,18,19⟩ State.av039 57661574 := PieceTen.fee F040.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,3760,3776,1976,1984,18,19⟩ State.av039 57661574 := L032.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,984,992,18,19⟩ State.av039 57661574 := PieceTen.cutY 2 (by decide) 1976 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,984,992,18,19⟩ State.av038 56264694 := PieceTen.fee F039.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,984,992,19,20⟩ State.av041 58801476 := L033.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,984,992,19,20⟩ State.av038 56264694 := PieceTen.fee F041.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,1880,1888,984,992,9,10⟩ State.av038 56264694 := PieceTen.cutT 2 (by decide) 19 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,1880,1888,984,992,9,10⟩ State.av035 55878758 := PieceTen.fee F038.valid n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,492,496,9,10⟩ State.av035 55878758 := PieceTen.cutX 2 (by decide) 1880 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,492,496,9,10⟩ State.av031 54356944 := PieceTen.fee F035.valid n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,244,248,9,10⟩ State.av031 54356944 := PieceTen.cutY 2 (by decide) 492 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,244,248,9,10⟩ State.av022 49401754 := PieceTen.fee F031.valid n0088
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,244,248,4,5⟩ State.av022 49401754 := PieceTen.cutT 2 (by decide) 9 n0058 n0087
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,244,248,4,5⟩ State.av017 49010608 := PieceTen.fee F022.valid n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,122,124,4,5⟩ State.av017 49010608 := PieceTen.cutX 2 (by decide) 468 n0043 n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,122,124,4,5⟩ State.av004 47559396 := PieceTen.fee F017.valid n0042
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,60,62,4,5⟩ State.av004 47559396 := PieceTen.cutY 2 (by decide) 122 n0010 n0041
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,60,62,4,5⟩ State.av003 47188416 := PieceTen.fee F004.valid n0009
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,120,122,5,6⟩ State.av042 47950542 := L034.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,488,492,10,11⟩ State.av044 52152152 := L035.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,492,496,10,11⟩ State.av044 52152152 := L036.paid State.av044
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,244,248,10,11⟩ State.av044 52152152 := PieceTen.cutY 2 (by decide) 492 n0121 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,244,248,11,12⟩ State.av044 52152152 := L037.paid State.av044
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,464,468,244,248,5,6⟩ State.av044 52152152 := PieceTen.cutT 2 (by decide) 11 n0120 n0123
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,464,468,244,248,5,6⟩ State.av043 51360910 := PieceTen.fee F044.valid n0119
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,244,248,20,21⟩ State.av046 56017468 := L038.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,244,248,20,21⟩ State.av045 51746846 := PieceTen.fee F046.valid n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,244,248,21,24⟩ State.av045 51746846 := L039.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,244,248,5,6⟩ State.av045 51746846 := PieceTen.cutT 4 (by decide) 21 n0126 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,244,248,5,6⟩ State.av043 51360910 := PieceTen.fee F045.valid n0125
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,122,124,5,6⟩ State.av043 51360910 := PieceTen.cutX 2 (by decide) 468 n0118 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,122,124,5,6⟩ State.av042 47950542 := PieceTen.fee F043.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,60,62,5,6⟩ State.av042 47950542 := PieceTen.cutY 2 (by decide) 122 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,60,62,5,6⟩ State.av003 47188416 := PieceTen.fee F042.valid n0114
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,60,62,2,3⟩ State.av003 47188416 := PieceTen.cutT 2 (by decide) 5 n0008 n0113
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,60,62,2,3⟩ State.av002 44895242 := PieceTen.fee F003.valid n0007
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,62,64,8,9⟩ State.av049 54364350 := L040.paid State.av049
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,62,64,8,9⟩ State.av048 51797400 := PieceTen.fee F049.valid n0134
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,464,470,248,256,9,10⟩ State.av050 54887436 := L041.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,470,472,248,256,18,19⟩ State.av051 56418632 := L042.paid State.av051
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,470,472,248,256,38,39⟩ State.av052 56535308 := L043.paid State.av052
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,940,942,496,512,39,40⟩ State.av052 56535308 := L044.paid State.av052
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,942,944,496,512,39,40⟩ State.av052 56535308 := L045.paid State.av052
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,470,472,248,256,39,40⟩ State.av052 56535308 := PieceTen.cutX 2 (by decide) 942 n0145 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,470,472,248,256,19,20⟩ State.av052 56535308 := PieceTen.cutT 2 (by decide) 39 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,470,472,248,256,19,20⟩ State.av051 56418632 := PieceTen.fee F052.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,470,472,248,256,9,10⟩ State.av051 56418632 := PieceTen.cutT 2 (by decide) 19 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,470,472,248,256,9,10⟩ State.av050 54887436 := PieceTen.fee F051.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,62,64,9,10⟩ State.av050 54887436 := PieceTen.cutX 4 (by decide) 470 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,62,64,9,10⟩ State.av048 51797400 := PieceTen.fee F050.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,62,64,4,5⟩ State.av048 51797400 := PieceTen.cutT 2 (by decide) 9 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,62,64,4,5⟩ State.av047 46621020 := PieceTen.fee F048.valid n0132
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,8,928,936,496,500,5,6⟩ State.av054 54172388 := L046.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1872,1880,992,1000,20,21⟩ State.av055 56672982 := L047.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1880,1888,992,1000,20,21⟩ State.av055 56672982 := L048.paid State.av055
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,496,500,20,21⟩ State.av055 56672982 := PieceTen.cutX 2 (by decide) 1880 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,936,944,496,500,21,22⟩ State.av055 56672982 := L049.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,496,500,10,11⟩ State.av055 56672982 := PieceTen.cutT 2 (by decide) 21 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,496,500,10,11⟩ State.av054 54172388 := PieceTen.fee F055.valid n0154
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,496,500,11,12⟩ State.av054 54172388 := L050.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,8,936,944,496,500,5,6⟩ State.av054 54172388 := PieceTen.cutT 2 (by decide) 11 n0153 n0159
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,464,472,248,250,5,6⟩ State.av054 54172388 := PieceTen.cutX 2 (by decide) 936 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,8,464,472,248,250,5,6⟩ State.av053 53075940 := PieceTen.fee F054.valid n0150
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,8,464,472,250,256,5,6⟩ State.av053 53075940 := L051.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,62,64,5,6⟩ State.av053 53075940 := PieceTen.cutY 4 (by decide) 250 n0149 n0160
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,62,64,5,6⟩ State.av047 46621020 := PieceTen.fee F053.valid n0148
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,62,64,2,3⟩ State.av047 46621020 := PieceTen.cutT 2 (by decide) 5 n0131 n0147
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,62,64,2,3⟩ State.av002 44895242 := PieceTen.fee F047.valid n0130
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,30,32,2,3⟩ State.av002 44895242 := PieceTen.cutY 2 (by decide) 62 n0006 n0129
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,30,32,2,3⟩ State.av001 43288420 := PieceTen.fee F002.valid n0005
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,120,122,4,5⟩ State.av058 47107928 := L052.paid State.av058
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,944,952,488,492,32,33⟩ State.av064 57504524 := L053.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,944,952,488,492,32,33⟩ State.av063 55897414 := PieceTen.fee F064.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,944,952,488,492,33,34⟩ State.av063 55897414 := L054.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,488,492,16,17⟩ State.av063 55897414 := PieceTen.cutT 2 (by decide) 33 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,488,492,16,17⟩ State.av062 52779694 := PieceTen.fee F063.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,488,492,17,18⟩ State.av062 52779694 := L055.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,944,952,488,492,8,9⟩ State.av062 52779694 := PieceTen.cutT 2 (by decide) 17 n0176 n0181
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,944,952,488,492,8,9⟩ State.av061 49656948 := PieceTen.fee F062.valid n0175
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,3776,3792,1968,1976,32,33⟩ State.av068 58739056 := L056.paid State.av068
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,3776,3792,1968,1976,32,33⟩ State.av067 57524786 := PieceTen.fee F068.valid n0190
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,7552,7568,3936,3952,33,34⟩ State.av069 59501850 := L057.paid State.av069
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,7568,7584,3936,3952,33,34⟩ State.av069 59501850 := L058.paid State.av069
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,3776,3792,1968,1976,33,34⟩ State.av069 59501850 := PieceTen.cutX 2 (by decide) 7568 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3776,3792,1968,1976,33,34⟩ State.av067 57524786 := PieceTen.fee F069.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1968,1976,16,17⟩ State.av067 57524786 := PieceTen.cutT 2 (by decide) 33 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1968,1976,16,17⟩ State.av066 56847122 := PieceTen.fee F067.valid n0188
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,3776,3792,1976,1984,32,33⟩ State.av070 57406840 := L059.paid State.av070
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,3776,3792,1976,1984,66,67⟩ State.av070 57406840 := L060.paid State.av070
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,3776,3792,1976,1984,67,68⟩ State.av071 57792776 := L061.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,3776,3792,1976,1984,67,68⟩ State.av070 57406840 := PieceTen.fee F071.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,3776,3792,1976,1984,33,34⟩ State.av070 57406840 := PieceTen.cutT 2 (by decide) 67 n0199 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1976,1984,16,17⟩ State.av070 57406840 := PieceTen.cutT 2 (by decide) 33 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1976,1984,16,17⟩ State.av066 56847122 := PieceTen.fee F070.valid n0196
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1888,1896,984,992,16,17⟩ State.av066 56847122 := PieceTen.cutY 2 (by decide) 1976 n0187 n0195
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,256,7584,7600,3936,3952,128,129⟩ State.av075 61412076 := L062.paid State.av075
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,7584,7600,3936,3952,128,129⟩ State.av074 61184138 := PieceTen.fee F075.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,256,7584,7600,3936,3952,129,130⟩ State.av074 61184138 := L063.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,7584,7600,3936,3952,64,65⟩ State.av074 61184138 := PieceTen.cutT 2 (by decide) 129 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,7584,7600,3936,3952,64,65⟩ State.av073 59969868 := PieceTen.fee F074.valid n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,7584,7600,3936,3952,65,68⟩ State.av073 59969868 := L064.paid State.av073
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,32,7584,7600,3936,3952,16,17⟩ State.av073 59969868 := PieceTen.cutT 4 (by decide) 65 n0207 n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,32,7600,7616,3936,3952,16,17⟩ State.av073 59969868 := L065.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,3792,3808,1968,1976,16,17⟩ State.av073 59969868 := PieceTen.cutX 2 (by decide) 7600 n0206 n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,3792,3808,1968,1976,16,17⟩ State.av072 57658752 := PieceTen.fee F073.valid n0205
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,64,15168,15200,7904,7920,32,33⟩ State.av077 60529586 := L066.paid State.av077
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,64,15168,15200,7904,7920,32,33⟩ State.av076 58218470 := PieceTen.fee F077.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,64,15168,15200,7920,7936,32,33⟩ State.av076 58218470 := L067.paid State.av076
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,7584,7600,3952,3968,32,33⟩ State.av076 58218470 := PieceTen.cutY 2 (by decide) 7920 n0218 n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,7584,7600,3952,3968,33,34⟩ State.av078 59615676 := L068.paid State.av078
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,7584,7600,3952,3968,33,34⟩ State.av076 58218470 := PieceTen.fee F078.valid n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,32,7584,7600,3952,3968,16,17⟩ State.av076 58218470 := PieceTen.cutT 2 (by decide) 33 n0217 n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,32,7584,7600,3952,3968,16,17⟩ State.av072 57658752 := PieceTen.fee F076.valid n0216
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,7600,7616,3952,3968,32,33⟩ State.av080 60842576 := L069.paid State.av080
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,7600,7616,3952,3968,32,33⟩ State.av079 60282858 := PieceTen.fee F080.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,7600,7616,3952,3968,33,34⟩ State.av079 60282858 := L070.paid State.av079
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,32,7600,7616,3952,3968,16,17⟩ State.av079 60282858 := PieceTen.cutT 2 (by decide) 33 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,32,7600,7616,3952,3968,16,17⟩ State.av072 57658752 := PieceTen.fee F079.valid n0224
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,3792,3808,1976,1984,16,17⟩ State.av072 57658752 := PieceTen.cutX 2 (by decide) 7600 n0215 n0223
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,1896,1904,984,992,16,17⟩ State.av072 57658752 := PieceTen.cutY 2 (by decide) 1976 n0204 n0214
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,1896,1904,984,992,16,17⟩ State.av066 56847122 := PieceTen.fee F072.valid n0203
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,492,496,16,17⟩ State.av066 56847122 := PieceTen.cutX 2 (by decide) 1896 n0186 n0202
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,492,496,16,17⟩ State.av065 54918470 := PieceTen.fee F066.valid n0185
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,1888,1904,984,988,17,18⟩ State.av082 57833524 := L071.paid State.av082
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1888,1904,984,988,17,18⟩ State.av081 57033158 := PieceTen.fee F082.valid n0231
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1976,1984,17,18⟩ State.av084 58218470 := L072.paid State.av084
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1976,1984,17,18⟩ State.av083 57658752 := PieceTen.fee F084.valid n0235
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3792,3808,1976,1984,34,35⟩ State.av086 60529586 := L073.paid State.av086
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,3792,3808,1976,1984,34,35⟩ State.av085 59969868 := PieceTen.fee F086.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3792,3808,1976,1984,35,36⟩ State.av085 59969868 := L074.paid State.av085
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,32,3792,3808,1976,1984,17,18⟩ State.av085 59969868 := PieceTen.cutT 2 (by decide) 35 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,3792,3808,1976,1984,17,18⟩ State.av083 57658752 := PieceTen.fee F085.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,1888,1904,988,992,17,18⟩ State.av083 57658752 := PieceTen.cutX 2 (by decide) 3792 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,1888,1904,988,992,17,18⟩ State.av081 57033158 := PieceTen.fee F083.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,492,496,17,18⟩ State.av081 57033158 := PieceTen.cutY 2 (by decide) 988 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,944,952,492,496,17,18⟩ State.av065 54918470 := PieceTen.fee F081.valid n0229
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,944,952,492,496,8,9⟩ State.av065 54918470 := PieceTen.cutT 2 (by decide) 17 n0184 n0228
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,16,944,952,492,496,8,9⟩ State.av061 49656948 := PieceTen.fee F065.valid n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,244,248,8,9⟩ State.av061 49656948 := PieceTen.cutY 2 (by decide) 492 n0174 n0182
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,244,248,8,9⟩ State.av060 48953938 := PieceTen.fee F061.valid n0173
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1920,976,988,16,17⟩ State.av087 52650280 := L075.paid State.av087
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,7616,7632,3952,3968,32,33⟩ State.av090 60842576 := L076.paid State.av090
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,7616,7632,3952,3968,32,33⟩ State.av089 60282858 := PieceTen.fee F090.valid n0251
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,7616,7632,3952,3968,33,34⟩ State.av089 60282858 := L077.paid State.av089
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,32,7616,7632,3952,3968,16,17⟩ State.av089 60282858 := PieceTen.cutT 2 (by decide) 33 n0250 n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,32,7632,7648,3952,3968,16,17⟩ State.av089 60282858 := L078.paid State.av089
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,3808,3824,1976,1984,16,17⟩ State.av089 60282858 := PieceTen.cutX 2 (by decide) 7632 n0249 n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,3808,3824,1976,1984,16,17⟩ State.av088 58354206 := PieceTen.fee F089.valid n0248
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,1976,1984,16,17⟩ State.av088 58354206 := L079.paid State.av088
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1920,988,992,16,17⟩ State.av088 58354206 := PieceTen.cutX 2 (by decide) 3824 n0247 n0254
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1920,988,992,16,17⟩ State.av087 52650280 := PieceTen.fee F088.valid n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,244,248,16,17⟩ State.av087 52650280 := PieceTen.cutY 4 (by decide) 988 n0244 n0245
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,244,248,17,18⟩ State.av087 52650280 := L080.paid State.av087
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,244,248,8,9⟩ State.av087 52650280 := PieceTen.cutT 2 (by decide) 17 n0243 n0255
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,244,248,8,9⟩ State.av060 48953938 := PieceTen.fee F087.valid n0242
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,122,124,8,9⟩ State.av060 48953938 := PieceTen.cutX 2 (by decide) 476 n0172 n0241
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,122,124,8,9⟩ State.av059 48871774 := PieceTen.fee F060.valid n0171
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,16,3776,3792,1952,1976,9,10⟩ State.av092 55467174 := L081.paid State.av092
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1976,1984,18,19⟩ State.av094 58692826 := L082.paid State.av094
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1976,1984,18,19⟩ State.av093 57999860 := PieceTen.fee F094.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,3776,3792,1976,1984,19,20⟩ State.av093 57999860 := L083.paid State.av093
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,16,3776,3792,1976,1984,9,10⟩ State.av093 57999860 := PieceTen.cutT 2 (by decide) 19 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,16,3776,3792,1976,1984,9,10⟩ State.av092 55467174 := PieceTen.fee F093.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,944,948,488,496,9,10⟩ State.av092 55467174 := PieceTen.cutY 4 (by decide) 1976 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,16,944,948,488,496,9,10⟩ State.av091 50463348 := PieceTen.fee F092.valid n0259
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,16,948,960,488,496,9,10⟩ State.av091 50463348 := L084.paid State.av091
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,122,124,9,10⟩ State.av091 50463348 := PieceTen.cutX 4 (by decide) 948 n0258 n0266
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,122,124,9,10⟩ State.av059 48871774 := PieceTen.fee F091.valid n0257
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,122,124,4,5⟩ State.av059 48871774 := PieceTen.cutT 2 (by decide) 9 n0170 n0256
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,122,124,4,5⟩ State.av058 47107928 := PieceTen.fee F059.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,60,62,4,5⟩ State.av058 47107928 := PieceTen.cutY 2 (by decide) 122 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,60,62,4,5⟩ State.av057 46343720 := PieceTen.fee F058.valid n0166
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,60,62,5,6⟩ State.av057 46343720 := L085.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,60,62,2,3⟩ State.av057 46343720 := PieceTen.cutT 2 (by decide) 5 n0165 n0267
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,60,62,2,3⟩ State.av056 45709730 := PieceTen.fee F057.valid n0164
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,16,944,948,496,504,8,9⟩ State.av100 57036146 := L086.paid State.av100
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,944,948,496,504,8,9⟩ State.av099 56476428 := PieceTen.fee F100.valid n0279
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,32,60672,60896,31744,31808,16,17⟩ State.av102 57661060 := L087.paid State.av102
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20480,32,60896,60928,31744,31808,16,17⟩ State.av103 59041284 := L088.paid State.av103
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20480,32,60896,60928,31744,31808,16,17⟩ State.av102 57661060 := PieceTen.fee F103.valid n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,32,7584,7616,3968,3976,16,17⟩ State.av102 57661060 := PieceTen.cutX 8 (by decide) 60896 n0285 n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,32,7584,7616,3968,3976,16,17⟩ State.av101 56809614 := PieceTen.fee F102.valid n0284
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,7584,7616,3968,3976,17,18⟩ State.av104 60358112 := L089.paid State.av104
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,32,7584,7616,3968,3976,17,18⟩ State.av101 56809614 := PieceTen.fee F104.valid n0289
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,16,7584,7616,3968,3976,8,9⟩ State.av101 56809614 := PieceTen.cutT 2 (by decide) 17 n0283 n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,16,7584,7616,3976,4032,8,9⟩ State.av101 56809614 := L090.paid State.av101
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,16,948,952,496,504,8,9⟩ State.av101 56809614 := PieceTen.cutY 8 (by decide) 3976 n0282 n0290
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,16,948,952,496,504,8,9⟩ State.av099 56476428 := PieceTen.fee F101.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,248,252,8,9⟩ State.av099 56476428 := PieceTen.cutX 2 (by decide) 948 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,248,252,8,9⟩ State.av098 53473142 := PieceTen.fee F099.valid n0277
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,944,948,496,504,36,37⟩ State.av107 57244516 := L091.paid State.av107
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,128,944,948,496,504,74,75⟩ State.av107 57244516 := L092.paid State.av107
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,128,944,948,496,504,75,76⟩ State.av107 57244516 := L093.paid State.av107
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,944,948,496,504,37,38⟩ State.av107 57244516 := PieceTen.cutT 2 (by decide) 75 n0299 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,944,948,496,504,18,19⟩ State.av107 57244516 := PieceTen.cutT 2 (by decide) 37 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,944,948,496,504,18,19⟩ State.av106 56684798 := PieceTen.fee F107.valid n0296
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,948,952,496,504,18,19⟩ State.av106 56684798 := L094.paid State.av106
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,472,476,248,252,18,19⟩ State.av106 56684798 := PieceTen.cutX 2 (by decide) 948 n0295 n0301
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,472,476,248,252,18,19⟩ State.av105 55185792 := PieceTen.fee F106.valid n0294
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,472,476,248,252,19,20⟩ State.av105 55185792 := L095.paid State.av105
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,248,252,9,10⟩ State.av105 55185792 := PieceTen.cutT 2 (by decide) 19 n0293 n0302
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,248,252,9,10⟩ State.av098 53473142 := PieceTen.fee F105.valid n0292
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,248,252,4,5⟩ State.av098 53473142 := PieceTen.cutT 2 (by decide) 9 n0276 n0291
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,248,252,4,5⟩ State.av097 48538588 := PieceTen.fee F098.valid n0275
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,15232,15264,7936,7952,64,65⟩ State.av113 60628450 := L096.paid State.av113
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,15232,15264,7936,7952,65,66⟩ State.av113 60628450 := L097.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,15232,15264,7936,7952,32,33⟩ State.av113 60628450 := PieceTen.cutT 2 (by decide) 65 n0317 n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,64,15264,15296,7936,7952,32,33⟩ State.av113 60628450 := L098.paid State.av113
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,7616,7648,3968,3976,32,33⟩ State.av113 60628450 := PieceTen.cutX 2 (by decide) 15264 n0316 n0319
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,7616,7648,3968,3976,32,33⟩ State.av112 60068732 := PieceTen.fee F113.valid n0315
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,7616,7648,3968,3976,33,34⟩ State.av112 60068732 := L099.paid State.av112
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,32,7616,7648,3968,3976,16,17⟩ State.av112 60068732 := PieceTen.cutT 2 (by decide) 33 n0314 n0320
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,32,7616,7648,3968,3976,16,17⟩ State.av111 57757616 := PieceTen.fee F112.valid n0313
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,32,7616,7648,3976,3984,16,17⟩ State.av111 57757616 := L100.paid State.av111
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,3808,3824,1984,1992,16,17⟩ State.av111 57757616 := PieceTen.cutY 2 (by decide) 3976 n0312 n0321
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,1984,1992,16,17⟩ State.av114 58557982 := L101.paid State.av114
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,1984,1992,16,17⟩ State.av111 57757616 := PieceTen.fee F114.valid n0323
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1920,992,996,16,17⟩ State.av111 57757616 := PieceTen.cutX 2 (by decide) 3824 n0311 n0322
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1920,992,996,16,17⟩ State.av110 57079952 := PieceTen.fee F111.valid n0310
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,1904,1920,996,1008,16,17⟩ State.av110 57079952 := L102.paid State.av110
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,248,252,16,17⟩ State.av110 57079952 := PieceTen.cutY 4 (by decide) 996 n0309 n0324
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,248,252,16,17⟩ State.av109 54381778 := PieceTen.fee F110.valid n0308
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,248,252,17,18⟩ State.av115 54918470 := L103.paid State.av115
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,248,252,17,18⟩ State.av109 54381778 := PieceTen.fee F115.valid n0326
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,248,252,8,9⟩ State.av109 54381778 := PieceTen.cutT 2 (by decide) 17 n0307 n0325
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,248,252,8,9⟩ State.av108 49214544 := PieceTen.fee F109.valid n0306
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,248,252,9,10⟩ State.av116 51569856 := L104.paid State.av116
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,248,252,9,10⟩ State.av108 49214544 := PieceTen.fee F116.valid n0328
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,248,252,4,5⟩ State.av108 49214544 := PieceTen.cutT 2 (by decide) 9 n0305 n0327
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,8,476,480,248,252,4,5⟩ State.av097 48538588 := PieceTen.fee F108.valid n0304
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,124,126,4,5⟩ State.av097 48538588 := PieceTen.cutX 2 (by decide) 476 n0274 n0303
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,124,126,4,5⟩ State.av096 48237784 := PieceTen.fee F097.valid n0273
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,126,128,4,5⟩ State.av096 48237784 := L105.paid State.av096
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,62,64,4,5⟩ State.av096 48237784 := PieceTen.cutY 2 (by decide) 126 n0272 n0329
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,62,64,4,5⟩ State.av095 47316552 := PieceTen.fee F096.valid n0271
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,124,126,10,11⟩ State.av118 52211160 := L106.paid State.av118
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,126,128,10,11⟩ State.av118 52211160 := L107.paid State.av118
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,62,64,10,11⟩ State.av118 52211160 := PieceTen.cutY 2 (by decide) 126 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,62,64,10,11⟩ State.av117 48419894 := PieceTen.fee F118.valid n0333
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,62,64,11,12⟩ State.av117 48419894 := L108.paid State.av117
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,62,64,5,6⟩ State.av117 48419894 := PieceTen.cutT 2 (by decide) 11 n0332 n0336
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,62,64,5,6⟩ State.av095 47316552 := PieceTen.fee F117.valid n0331
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,62,64,2,3⟩ State.av095 47316552 := PieceTen.cutT 2 (by decide) 5 n0270 n0330
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,62,64,2,3⟩ State.av056 45709730 := PieceTen.fee F095.valid n0269
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,30,32,2,3⟩ State.av056 45709730 := PieceTen.cutY 2 (by decide) 62 n0163 n0268
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,30,32,2,3⟩ State.av001 43288420 := PieceTen.fee F056.valid n0162
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,15,16,2,3⟩ State.av001 43288420 := PieceTen.cutX 2 (by decide) 59 n0004 n0161
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,15,16,2,3⟩ State.av000 23806796 := PieceTen.fee F001.valid n0003
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,4,928,930,480,496,3,4⟩ State.av119 38330790 := L109.paid State.av119
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,4,930,960,480,496,3,4⟩ State.av119 38330790 := L110.paid State.av119
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,30,31,3,4⟩ State.av119 38330790 := PieceTen.cutX 16 (by decide) 930 n0340 n0341
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,62,64,6,7⟩ State.av122 52955578 := L111.paid State.av122
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,62,64,6,7⟩ State.av121 47778716 := PieceTen.fee F122.valid n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,62,64,7,8⟩ State.av121 47778716 := L112.paid State.av121
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,62,64,3,4⟩ State.av121 47778716 := PieceTen.cutT 2 (by decide) 7 n0346 n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,62,64,3,4⟩ State.av120 43577106 := PieceTen.fee F121.valid n0345
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,62,64,3,4⟩ State.av120 43577106 := L113.paid State.av120
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,31,32,3,4⟩ State.av120 43577106 := PieceTen.cutX 2 (by decide) 118 n0344 n0349
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20,4,58,60,31,32,3,4⟩ State.av119 38330790 := PieceTen.fee F120.valid n0343
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,15,16,3,4⟩ State.av119 38330790 := PieceTen.cutY 2 (by decide) 31 n0339 n0342
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,15,16,3,4⟩ State.av000 23806796 := PieceTen.fee F119.valid n0338
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,15,16,1,2⟩ State.av000 23806796 := PieceTen.cutT 2 (by decide) 3 n0002 n0337
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_29_15_4
