import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,28,6,3,2,8,6,7,8,8,1,5,18,1,0,7,3,4,2,4,3,0,11,1,8,4,14,2,4,1,1,1,2,6,13,2,6,0,2,9,6,8,0,15,6,7,1,2,5,2,1,2,5,1,2,18,4,1,6,3,8,3,0,1,13,12,5,0,0,5,2,0,0,9,1,1,2,4,8,8,0,21,4,2,6,8,0,6,0,5,13,7,2,2,7,3,7,2,3,3,11,5,5,4,13,5,1,5,11,0,0,0,2,1,0,6,8,6,3,11,1,8,15,4,2,2,7,7,24,1,6,3,2,0,7,0,0,6,0,0,1,6,7,12,5,1,1,0,1,3,5,0,3,3,12,1,2,0,3,8,0,8,2,5,16,0,0,12,5,1,4,4,3,16,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,1,2,0,0,3,0,1,2,0,1,3,0,0,2,1,0,0,0,6,0,1,0,0,3,1,1,5,1,1,1,0,4,2,1,0,2,0,1,1,2,0,1,1,0,0,3,0,0,1,0,2,3,0,0,0,2,2,0,0,0,2,0,1,0,0,0,2,0,1,3,1,1,6,0,1,0,2,1,0,4,0,1,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,0,0,7,3,13,20,2,6,0,3,3,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,3,5,0,4,2,0,2,0,0,23,9,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,5,1,24,1,0,11,0,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,1,0,2,2,5,18,1,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,21]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [40]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,1,4,9,6,9]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,5,5,2,17,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4,1,1,2,12,4,0,8]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,1,3,2,7,11,0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,10,2,0,6,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,3,1,21]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,0,5,0,11,2]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [0,2,12,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,3,15,4,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,1,3,1,0,4,2,1,2,5,4,2,15,6,2]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [1,23,0,9,1,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,1,2,4,26,0,7]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [20,0,10,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,13,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,9,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,2,8,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [13,11,5]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,3,6,13,10,2,10]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [2,4,2,1,3,6,3,1,25,3,6,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,2,4,3,6,13,0,0,3,6,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16,15,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [33]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,10]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [3,0,6,3,14,3,7,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,10,2,3,17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,20]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,12,5,2,20,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [29]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,2,12,2,5,2,19,0,5,2]
noncomputable def av043 := keep p043 av031
def p044 : List ℕ := [10,18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,5,3,17,3,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,3,4,1,9,4,0,0,7,21]
noncomputable def av047 := keep p047 av030
def p048 : List ℕ := [0,0,3,2,1,1,2,2,1,12,0,3,6,0,6,2,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,1,12,3,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [31,4,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [36,4,2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4,11,2,2,0,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,7,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [11,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [1,4,2,21]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,7,7,5,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [5,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [12,4,15]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [4,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,10]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [7,4,8,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15,2,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,7,4,2,0,12]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [9,15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [19,5]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21,4,20,1,0,6,3]
noncomputable def av072 := keep p072 av047
def p073 : List ℕ := [49]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,3,2,3,2,2,1,15,7,5,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,9,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [31,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [31]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [5,0,10,14,2]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [12,2,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,31,3]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [11,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [33,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,4,11,3,0,1,10]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [6,2,6,18,4,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,3,5,2,0,9,5,3,1,3,6,4,2,15,1,3,9,4]
noncomputable def av087 := keep p087 av000
def p088 : List ℕ := [7,3,0,0,20,17,2,5,2,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [22,22]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [30]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [57]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,35,1,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [31,21,5,7]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [7,5,0,19,17,0,10,2,5]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [2,1,8,5,3,22,18]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [36,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [30]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [23,0,2,2,16]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [7,0,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [23,3,19,0]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [8,0,15,15,0,2,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [28,2,21]
noncomputable def av103 := keep p103 av094
def p104 : List ℕ := [32]
noncomputable def av104 := keep p104 av103
end State
namespace L000
def region : Geom := ⟨160,16,240,244,656,660,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63952),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,8382704519191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45018972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,960,976,2640,2652,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47335980 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,960,976,2652,2656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47335980 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,960,976,2652,2656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65024),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47335980 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,484,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,200),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16629041727511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50466818 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,484,488,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16352),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53519870 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,240,244,656,660,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8182),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47354194 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,960,968,2624,2632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,44),(1,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(18,671088640),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52768122 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,960,968,2624,2632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,12196635478039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53663856 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,968,976,2624,2632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52176230 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,960,968,2632,2640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8190),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(18,134217728),(1,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53722148 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,1936,1952,5264,5272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8182),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54581236 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,1936,1952,5272,5280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54054594 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,240,244,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,7798588966935),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45616036 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,240,244,660,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45616036 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,244,248,656,660,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16352),(1,4034)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,70058434889751),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48314426 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,244,248,660,664,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16356),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,350846216833047),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48314426 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,244,248,660,664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32763),(1,8191),(1,16352),(1,231424)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48314426 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,488,496,1320,1324,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4066),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16352),(1,171970)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,97280),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48314426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,488,496,1324,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48314426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,244,248,656,660,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8182),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,70092794628119),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49640124 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,976,984,2624,2632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8166),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49952006 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,984,992,2624,2632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8166),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49952006 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,488,496,1316,1320,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8183),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,51779054077975),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51191252 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1952,1960,5264,5280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8182),(1,16352),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,16594681989143),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049344 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1960,1968,5264,5280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8182),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,34186868033559),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54049344 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,984,992,2632,2640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8175),(1,16352),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51966822 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,244,248,660,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50096154 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,244,248,660,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16352),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50584652 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,240,244,664,668,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,65488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46700480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,240,244,664,668,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16358),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47324208 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,480,484,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,994),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49210278 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,960,968,2672,2680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51479534 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,960,968,2680,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,51779054077975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52522116 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,968,976,2672,2680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50161856 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,968,976,2680,2688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,354),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50041032 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,968,976,2680,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1378),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50664760 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,244,248,664,668,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,16356),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,8650752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46141746 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,244,248,664,668,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46141746 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,488,496,1336,1340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16367),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47152954 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,488,496,1340,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,98),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,139739984300055),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47152954 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,488,492,1336,1344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49481794 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,488,492,1336,1344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49481794 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,492,496,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46608912 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,16,480,488,1328,1332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,8162),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,51779054077975),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48282784 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,960,968,2664,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49275662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,968,976,2664,2672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,51779054077975),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49275662 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,968,976,2664,2672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49275662 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,960,968,2672,2680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50782546 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,960,968,2672,2680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2018),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51207066 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,960,968,2680,2688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,608),(1,8162),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143),(1,9961472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52182936 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,960,968,2680,2688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,1120),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52801068 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1920,1936,5360,5368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,226),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16594681989143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094312 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,1920,1936,5368,5376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16525962512407),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094312 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,1920,1936,5360,5368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16525962512407),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094312 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1920,1936,5368,5376,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094312 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1920,1936,5368,5376,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,51770464143383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53094312 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,968,976,2672,2680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49849882 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,968,976,2672,2680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,34186868033559),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50696214 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,968,976,2680,2688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,1632),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51217564 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,968,976,2680,2688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,1888),(1,4066),(1,254),(1,261893),(1,124),(1,4086),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,34186868033559),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52421020 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,32,7744,7760,21440,21472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69302520645655),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52313296 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,32,7760,7808,21440,21472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51404872 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,3872,3888,10736,10752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,352),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52209556 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,3872,3888,10736,10752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52478962 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,3888,3904,10736,10752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,1632),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51404872 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,3888,3904,10736,10752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69362650187799),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51404872 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,244,248,664,668,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44583250 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,244,248,664,668,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44583250 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,976,984,2672,2680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49065610 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,976,984,2672,2680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49065610 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,976,984,2680,2688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16366),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50620480 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,976,984,2680,2688,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50362444 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,976,984,2680,2688,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16382),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50362444 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,976,984,2680,2688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50029962 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,976,984,2680,2688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69302520645655),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50763576 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,976,984,2680,2688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69362650187799),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51282506 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,492,496,1336,1344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46263900 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,492,496,1336,1344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47316932 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,984,988,2672,2688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,16356),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50096156 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,988,992,2672,2688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47898270 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,248,250,656,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16352),(1,69184)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920620),(1,63488),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231160 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,250,252,656,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356)]
noncomputable def ver := R19Ten.Physical.table [(20,782852283170816),(1,63488),(1,16128),(1,97280),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231160 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,248,252,656,660,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8162),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665065),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,281199027161111),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231160 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,248,252,660,664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16352),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920584),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231160 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,248,252,656,660,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8182),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920616),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231160 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,248,252,660,664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16352),(1,233536)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,280477472655383),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231160 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,248,252,660,664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16352),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,280477472655383),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43231160 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,496,500,1328,1336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42568026 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,500,504,1328,1336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,668503073882115),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42568026 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,248,252,664,668,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009449),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42568026 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,496,500,1336,1344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,224),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665065),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741386 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,496,500,1336,1344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,992),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16367),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741386 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,500,504,1336,1344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,480),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,83562887905280),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741386 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,500,504,1336,1344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,787258919620652),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741386 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,248,252,668,672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1504),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009454),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43950138 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,126,128,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,4064),(1,8160),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16224),(1,36802)]
noncomputable def ver := R19Ten.Physical.table [(22,63488),(1,16128),(1,97280),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562502205179927),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379236 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,126,128,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379236 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,252,256,656,660,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8167),(1,16224),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(20,1099511631970311),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379236 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,252,256,660,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,642114794815520),(1,61440),(1,16128),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379236 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,504,512,1328,1340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,782852283170816),(1,61440),(1,15872),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379236 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,504,512,1340,1344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,79164841394211),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379236 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,504,512,1340,1344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873105441),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40379236 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,248,256,656,658,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8166),(1,16224)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920617),(1,61440),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,140461538805783),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44724086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,248,256,658,660,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,4064),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16352),(1,196608)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920585),(1,61440),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,280477472655383),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44426522 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,992,996,2624,2640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16379),(1,32767),(1,8166),(1,16352),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46489290 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,996,1024,2624,2640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,254),(1,524037),(1,124),(1,4084),(1,16370),(1,32767),(1,8166),(1,16352),(1,233472)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,280614911608855),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44875052 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,64,248,252,660,664,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,139739984300055),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46908124 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,64,248,252,660,664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16374),(1,32767),(1,8190),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,268173312),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,69371240122391),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47658132 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,252,256,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16352),(1,237506)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,16128),(1,31744),(1,523776),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562536564918295),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44560306 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,124,128,332,334,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,2016),(1,8160),(1,254),(1,1048325),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,280477472655383),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42637582 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,124,128,332,334,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,280477472655383),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42637582 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,248,252,668,672,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42637582 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,248,252,668,672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42637582 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,252,256,668,672,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009448),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42637582 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,248,252,668,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43102032 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,252,256,668,672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43102032 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L116
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30260694 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30260694 33699288 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,164,166,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33699288 38158664 = true) ∧ (PieceTen.feeOK ⟨80,8,120,122,328,332,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38158664 41421920 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41421920 45018972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30260694 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30260694 33699288 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,62,164,166,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33699288 38158664 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,120,122,328,332,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38158664 41421920 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 41421920 45018972 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 45018972 46598498 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,660,664,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46598498 47335980 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,660,664,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 46598498 50466818 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1320,1328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 50466818 53519870 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av003 41421920 45616036 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 45616036 47354194 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 47354194 48904112 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1312,1316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 48904112 49728318 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2624,2632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 49728318 52768122 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2624,2632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 52768122 53663856 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2624,2632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av012 49728318 52176230 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,1316,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av011 48904112 51581334 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2632,2640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 51581334 53722148 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2632,2640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 51581334 54054594 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,5264,5272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 54054594 54581236 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,328,332,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av002 38158664 46202894 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,240,244,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 45018972 46598498 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,240,244,660,664,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 46598498 47335980 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,240,244,660,664,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av005 46598498 50466818 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1320,1328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 50466818 53519870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,120,122,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av003 41421920 45616036 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,240,244,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 45616036 47354194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,240,244,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av010 47354194 48904112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1312,1316,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 48904112 49728318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2624,2632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 49728318 52768122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2624,2632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av013 52768122 53663856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2624,2632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av012 49728318 52176230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,480,488,1316,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av011 48904112 51581334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2632,2640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 51581334 53722148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2632,2640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 51581334 54054594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,5264,5272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 54054594 54581236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,122,124,328,332,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p020 State.av002 38158664 46202894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,122,124,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 46202894 48314426 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 46202894 48450744 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 48450744 49640124 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 49640124 49952006 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1316,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 49952006 51191252 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1316,1320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 51191252 51966822 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2632,2640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 51966822 54049344 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av022 48450744 50096154 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,660,664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 50096154 50584652 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av001 33699288 37764570 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 37764570 41326864 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 41326864 45423788 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,664,668,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 45423788 46700480 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,664,668,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 46700480 47324208 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av032 45423788 46177998 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,1336,1344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 46177998 49210278 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,122,124,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 46202894 48314426 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,122,124,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av020 46202894 48450744 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,244,248,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 48450744 49640124 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,244,248,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 49640124 49952006 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1316,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 49952006 51191252 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1316,1320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 51191252 51966822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2632,2640,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 51966822 54049344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,244,248,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av022 48450744 50096154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,244,248,660,664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 50096154 50584652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,60,62,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p030 State.av001 33699288 37764570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,60,62,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 37764570 41326864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,120,122,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 41326864 45423788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,240,244,664,668,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 45423788 46700480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,240,244,664,668,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 46700480 47324208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,240,244,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av032 45423788 46177998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,480,484,1336,1344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 46177998 49210278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,480,484,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 49210278 51479534 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2680,2688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 51479534 52522116 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,1336,1344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 46177998 49694690 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,2672,2680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 49694690 50161856 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,2680,2688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 49694690 50041032 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2680,2688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 50041032 50664760 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av031 41326864 46141746 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,668,672,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 46141746 47152954 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,668,672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av043 46141746 46608912 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 46608912 49481794 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av030 37764570 41397020 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 41397020 46801884 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,664,668,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 46801884 48282784 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,1332,1336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 48282784 49275662 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av048 46801884 47794762 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 47794762 49594688 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 49210278 51479534 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2680,2688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 51479534 52522116 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,484,488,1336,1344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 46177998 49694690 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,16,968,976,2672,2680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 49694690 50161856 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,968,976,2680,2688,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 49694690 50041032 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2680,2688,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 50041032 50664760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,122,124,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av031 41326864 46141746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,244,248,668,672,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 46141746 47152954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,244,248,668,672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av043 46141746 46608912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1336,1344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 46608912 49481794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,60,62,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av030 37764570 41397020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,120,122,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 41397020 46801884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,240,244,664,668,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 46801884 48282784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,480,488,1332,1336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 48282784 49275662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,240,244,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av048 46801884 47794762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,480,484,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 47794762 49594688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,960,968,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 49594688 50255904 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2672,2680,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 50255904 50782546 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av053 50255904 51207066 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av052 49594688 50892192 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 50892192 52182936 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2680,2688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 52182936 52801068 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av056 50892192 51983902 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2680,2688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 51983902 53094312 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2680,2688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av059 51983902 53094312 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av051 47794762 49532554 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 49532554 49849882 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 49849882 50696214 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av062 49532554 49988114 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 49988114 51217564 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,2680,2688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 51217564 52421020 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av065 49988114 51404872 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,960,968,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 49594688 50255904 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2672,2680,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 50255904 50782546 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av053 50255904 51207066 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,16,960,968,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av052 49594688 50892192 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 50892192 52182936 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2680,2688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 52182936 52801068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av056 50892192 51983902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2680,2688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 51983902 53094312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2680,2688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av059 51983902 53094312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,484,488,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p062 State.av051 47794762 49532554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,16,968,976,2672,2680,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 49532554 49849882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 49849882 50696214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,968,976,2680,2688,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av062 49532554 49988114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 49988114 51217564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,968,976,2680,2688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 51217564 52421020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av065 49988114 51404872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,7744,7760,21440,21472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 51404872 52313296 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3888,10736,10752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 51404872 52209556 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,10736,10752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 52209556 52478962 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av047 41397020 44583250 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 44583250 44756610 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 44756610 49065610 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 49065610 50117626 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2680,2688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 50117626 50620480 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2680,2688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av075 50117626 50362444 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av074 49065610 50029962 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2680,2688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 50029962 50763576 = true) ∧ (PieceTen.feeOK ⟨640,128,976,984,2680,2688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 50763576 51282506 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av073 44756610 45515472 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1336,1344,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 45515472 46263900 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,1336,1344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 46263900 47316932 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1336,1344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av081 45515472 47433820 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,32,7744,7760,21440,21472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 51404872 52313296 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3888,10736,10752,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av068 51404872 52209556 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,10736,10752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 52209556 52478962 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,122,124,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av047 41397020 44583250 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,244,248,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 44583250 44756610 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 44756610 49065610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,976,984,2680,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 49065610 50117626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2680,2688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 50117626 50620480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2680,2688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av075 50117626 50362444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,976,984,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av074 49065610 50029962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2680,2688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 50029962 50763576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,128,976,984,2680,2688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 50763576 51282506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1336,1344,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p081 State.av073 44756610 45515472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1336,1344,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 45515472 46263900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,64,492,496,1336,1344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 46263900 47316932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1336,1344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av081 45515472 47433820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,984,988,2672,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 47433820 50096156 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,2672,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 47433820 47898270 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p087 State.av000 30260694 39237720 = true) ∧ (PieceTen.feeOK ⟨40,16,62,63,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 39237720 41949894 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 41949894 43231160 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 41949894 42568026 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 42568026 42741386 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,668,672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 42741386 43950138 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av087 39237720 40379236 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av087 39237720 41475594 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 41475594 43862444 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,328,330,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 43862444 44426522 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,656,658,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 44426522 44724086 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,328,330,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av095 43862444 44875052 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,2624,2640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 44875052 46489290 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,330,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av095 43862444 44560306 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,984,988,2672,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 47433820 50096156 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,988,992,2672,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av084 47433820 47898270 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20,8,31,32,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p087 State.av000 30260694 39237720 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,16,62,63,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av087 39237720 41949894 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,124,126,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 41949894 43231160 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,124,126,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av088 41949894 42568026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,16,248,252,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 42568026 42741386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,248,252,668,672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 42741386 43950138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,16,63,64,164,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av087 39237720 40379236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20,16,31,32,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av087 39237720 41475594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40,16,62,64,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 41475594 43862444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,32,124,128,328,330,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 43862444 44426522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,248,256,656,658,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 44426522 44724086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,32,124,128,328,330,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av095 43862444 44875052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,992,996,2624,2640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 44875052 46489290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,124,128,330,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av095 43862444 44560306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,252,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 44560306 46908124 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,660,664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 46908124 47658132 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av094 41475594 42637582 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,334,336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 42637582 43102032 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,248,252,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 44560306 46908124 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,64,248,252,660,664,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 46908124 47658132 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,16,62,64,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av094 41475594 42637582 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,32,124,128,334,336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 42637582 43102032 = true := And.right (And.right (And.right (G007.all)))
end F104
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,656,660,2,3⟩ State.av004 45018972 := L000.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,960,976,2640,2652,4,5⟩ State.av006 47335980 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,2652,2656,8,9⟩ State.av006 47335980 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,2652,2656,9,10⟩ State.av006 47335980 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,960,976,2652,2656,4,5⟩ State.av006 47335980 := PieceTen.cutT 2 (by decide) 9 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,660,664,4,5⟩ State.av006 47335980 := PieceTen.cutY 4 (by decide) 2652 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,660,664,4,5⟩ State.av005 46598498 := PieceTen.fee F006.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1320,1328,5,6⟩ State.av007 50466818 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1320,1328,5,6⟩ State.av008 53519870 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1320,1328,5,6⟩ State.av007 50466818 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,660,664,5,6⟩ State.av007 50466818 := PieceTen.cutX 2 (by decide) 484 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,660,664,5,6⟩ State.av005 46598498 := PieceTen.fee F007.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,660,664,2,3⟩ State.av005 46598498 := PieceTen.cutT 2 (by decide) 5 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,660,664,2,3⟩ State.av004 45018972 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,328,332,2,3⟩ State.av004 45018972 := PieceTen.cutY 2 (by decide) 660 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,328,332,2,3⟩ State.av003 41421920 := PieceTen.fee F004.valid n0009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,656,660,6,7⟩ State.av010 47354194 := L006.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2624,2632,14,15⟩ State.av013 52768122 := L007.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2624,2632,15,16⟩ State.av014 53663856 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2624,2632,15,16⟩ State.av013 52768122 := PieceTen.fee F014.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2624,2632,7,8⟩ State.av013 52768122 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2624,2632,7,8⟩ State.av012 49728318 := PieceTen.fee F013.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2624,2632,7,8⟩ State.av015 52176230 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2624,2632,7,8⟩ State.av012 49728318 := PieceTen.fee F015.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1312,1316,7,8⟩ State.av012 49728318 := PieceTen.cutX 2 (by decide) 968 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1312,1316,7,8⟩ State.av011 48904112 := PieceTen.fee F012.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2632,2640,7,8⟩ State.av017 53722148 := L010.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2632,2640,7,8⟩ State.av016 51581334 := PieceTen.fee F017.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,5264,5272,7,8⟩ State.av019 54581236 := L011.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,5264,5272,7,8⟩ State.av018 54054594 := PieceTen.fee F019.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,5272,5280,7,8⟩ State.av018 54054594 := L012.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2632,2640,7,8⟩ State.av018 54054594 := PieceTen.cutY 2 (by decide) 5272 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2632,2640,7,8⟩ State.av016 51581334 := PieceTen.fee F018.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1316,1320,7,8⟩ State.av016 51581334 := PieceTen.cutX 2 (by decide) 968 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1316,1320,7,8⟩ State.av011 48904112 := PieceTen.fee F016.valid n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,656,660,7,8⟩ State.av011 48904112 := PieceTen.cutY 2 (by decide) 1316 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,656,660,7,8⟩ State.av010 47354194 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,656,660,3,4⟩ State.av010 47354194 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,656,660,3,4⟩ State.av009 45616036 := PieceTen.fee F010.valid n0027
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,660,664,6,7⟩ State.av009 45616036 := L013.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,660,664,7,8⟩ State.av009 45616036 := L014.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,660,664,3,4⟩ State.av009 45616036 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,328,332,3,4⟩ State.av009 45616036 := PieceTen.cutY 2 (by decide) 660 n0026 n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,328,332,3,4⟩ State.av003 41421920 := PieceTen.fee F009.valid n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,328,332,1,2⟩ State.av003 41421920 := PieceTen.cutT 2 (by decide) 3 n0008 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,328,332,1,2⟩ State.av002 38158664 := PieceTen.fee F003.valid n0007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,656,660,2,3⟩ State.av021 48314426 := L015.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,660,664,16,19⟩ State.av021 48314426 := L016.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,660,664,19,20⟩ State.av021 48314426 := L017.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,660,664,4,5⟩ State.av021 48314426 := PieceTen.cutT 4 (by decide) 19 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1320,1324,5,6⟩ State.av021 48314426 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1324,1328,5,6⟩ State.av021 48314426 := L019.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,660,664,5,6⟩ State.av021 48314426 := PieceTen.cutY 2 (by decide) 1324 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,660,664,2,3⟩ State.av021 48314426 := PieceTen.cutT 2 (by decide) 5 n0058 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,328,332,2,3⟩ State.av021 48314426 := PieceTen.cutY 2 (by decide) 660 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,328,332,2,3⟩ State.av020 46202894 := PieceTen.fee F021.valid n0055
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,656,660,6,7⟩ State.av023 49640124 := L020.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2624,2632,7,8⟩ State.av024 49952006 := L021.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2624,2632,7,8⟩ State.av024 49952006 := L022.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1312,1316,7,8⟩ State.av024 49952006 := PieceTen.cutX 2 (by decide) 984 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1316,1320,14,15⟩ State.av025 51191252 := L023.paid State.av025
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,5264,5280,15,16⟩ State.av027 54049344 := L024.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,5264,5280,15,16⟩ State.av027 54049344 := L025.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2632,2640,15,16⟩ State.av027 54049344 := PieceTen.cutX 2 (by decide) 1960 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2632,2640,15,16⟩ State.av026 51966822 := PieceTen.fee F027.valid n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,2632,2640,15,16⟩ State.av026 51966822 := L026.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1316,1320,15,16⟩ State.av026 51966822 := PieceTen.cutX 2 (by decide) 984 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1316,1320,15,16⟩ State.av025 51191252 := PieceTen.fee F026.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1316,1320,7,8⟩ State.av025 51191252 := PieceTen.cutT 2 (by decide) 15 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1316,1320,7,8⟩ State.av024 49952006 := PieceTen.fee F025.valid n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,656,660,7,8⟩ State.av024 49952006 := PieceTen.cutY 2 (by decide) 1316 n0071 n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,656,660,7,8⟩ State.av023 49640124 := PieceTen.fee F024.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,656,660,3,4⟩ State.av023 49640124 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,656,660,3,4⟩ State.av022 48450744 := PieceTen.fee F023.valid n0067
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,660,664,6,7⟩ State.av028 50096154 := L027.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,660,664,7,8⟩ State.av029 50584652 := L028.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,660,664,7,8⟩ State.av028 50096154 := PieceTen.fee F029.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,660,664,3,4⟩ State.av028 50096154 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,660,664,3,4⟩ State.av022 48450744 := PieceTen.fee F028.valid n0085
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,328,332,3,4⟩ State.av022 48450744 := PieceTen.cutY 2 (by decide) 660 n0066 n0084
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,328,332,3,4⟩ State.av020 46202894 := PieceTen.fee F022.valid n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,328,332,1,2⟩ State.av020 46202894 := PieceTen.cutT 2 (by decide) 3 n0054 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,328,332,1,2⟩ State.av002 38158664 := PieceTen.fee F020.valid n0053
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,164,166,1,2⟩ State.av002 38158664 := PieceTen.cutX 2 (by decide) 122 n0006 n0052
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,164,166,1,2⟩ State.av001 33699288 := PieceTen.fee F002.valid n0005
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,664,668,4,5⟩ State.av033 46700480 := L029.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,664,668,5,6⟩ State.av034 47324208 := L030.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,664,668,5,6⟩ State.av033 46700480 := PieceTen.fee F034.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,664,668,2,3⟩ State.av033 46700480 := PieceTen.cutT 2 (by decide) 5 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,664,668,2,3⟩ State.av032 45423788 := PieceTen.fee F033.valid n0096
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1336,1344,4,5⟩ State.av036 49210278 := L031.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2672,2680,5,6⟩ State.av037 51479534 := L032.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,5,6⟩ State.av038 52522116 := L033.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,5,6⟩ State.av037 51479534 := PieceTen.fee F038.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1336,1344,5,6⟩ State.av037 51479534 := PieceTen.cutY 2 (by decide) 2680 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1336,1344,5,6⟩ State.av036 49210278 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1336,1344,2,3⟩ State.av036 49210278 := PieceTen.cutT 2 (by decide) 5 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1336,1344,2,3⟩ State.av035 46177998 := PieceTen.fee F036.valid n0103
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2672,2680,2,3⟩ State.av040 50161856 := L034.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2672,2680,2,3⟩ State.av039 49694690 := PieceTen.fee F040.valid n0113
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,4,5⟩ State.av041 50041032 := L035.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,5,6⟩ State.av042 50664760 := L036.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,5,6⟩ State.av041 50041032 := PieceTen.fee F042.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2680,2688,2,3⟩ State.av041 50041032 := PieceTen.cutT 2 (by decide) 5 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2680,2688,2,3⟩ State.av039 49694690 := PieceTen.fee F041.valid n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1336,1344,2,3⟩ State.av039 49694690 := PieceTen.cutY 2 (by decide) 2680 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1336,1344,2,3⟩ State.av035 46177998 := PieceTen.fee F039.valid n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,668,672,2,3⟩ State.av035 46177998 := PieceTen.cutX 2 (by decide) 484 n0102 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,668,672,2,3⟩ State.av032 45423788 := PieceTen.fee F035.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,332,336,2,3⟩ State.av032 45423788 := PieceTen.cutY 2 (by decide) 668 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,332,336,2,3⟩ State.av031 41326864 := PieceTen.fee F032.valid n0094
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,4,5⟩ State.av043 46141746 := L037.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,5,6⟩ State.av043 46141746 := L038.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,664,668,2,3⟩ State.av043 46141746 := PieceTen.cutT 2 (by decide) 5 n0122 n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1336,1340,4,5⟩ State.av044 47152954 := L039.paid State.av044
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,1340,1344,4,5⟩ State.av044 47152954 := L040.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,668,672,4,5⟩ State.av044 47152954 := PieceTen.cutY 2 (by decide) 1340 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,668,672,4,5⟩ State.av043 46141746 := PieceTen.fee F044.valid n0126
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1336,1344,10,11⟩ State.av046 49481794 := L041.paid State.av046
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1336,1344,11,12⟩ State.av046 49481794 := L042.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1336,1344,5,6⟩ State.av046 49481794 := PieceTen.cutT 2 (by decide) 11 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1336,1344,5,6⟩ State.av045 46608912 := PieceTen.fee F046.valid n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1336,1344,5,6⟩ State.av045 46608912 := L043.paid State.av045
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,668,672,5,6⟩ State.av045 46608912 := PieceTen.cutX 2 (by decide) 492 n0131 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,668,672,5,6⟩ State.av043 46141746 := PieceTen.fee F045.valid n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,668,672,2,3⟩ State.av043 46141746 := PieceTen.cutT 2 (by decide) 5 n0125 n0129
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,332,336,2,3⟩ State.av043 46141746 := PieceTen.cutY 2 (by decide) 668 n0121 n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,332,336,2,3⟩ State.av031 41326864 := PieceTen.fee F043.valid n0120
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,166,168,2,3⟩ State.av031 41326864 := PieceTen.cutX 2 (by decide) 122 n0093 n0119
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,166,168,2,3⟩ State.av030 37764570 := PieceTen.fee F031.valid n0092
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1328,1332,3,4⟩ State.av049 48282784 := L044.paid State.av049
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,2664,2672,3,4⟩ State.av050 49275662 := L045.paid State.av050
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2664,2672,6,7⟩ State.av050 49275662 := L046.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2664,2672,7,8⟩ State.av050 49275662 := L047.paid State.av050
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2664,2672,3,4⟩ State.av050 49275662 := PieceTen.cutT 2 (by decide) 7 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1332,1336,3,4⟩ State.av050 49275662 := PieceTen.cutX 2 (by decide) 968 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,480,488,1332,1336,3,4⟩ State.av049 48282784 := PieceTen.fee F050.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,664,668,3,4⟩ State.av049 48282784 := PieceTen.cutY 2 (by decide) 1332 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,664,668,3,4⟩ State.av048 46801884 := PieceTen.fee F049.valid n0141
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2672,2680,6,7⟩ State.av054 50782546 := L048.paid State.av054
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2672,2680,6,7⟩ State.av053 50255904 := PieceTen.fee F054.valid n0156
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2672,2680,7,8⟩ State.av055 51207066 := L049.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2672,2680,7,8⟩ State.av053 50255904 := PieceTen.fee F055.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,2672,2680,3,4⟩ State.av053 50255904 := PieceTen.cutT 2 (by decide) 7 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,2672,2680,3,4⟩ State.av052 49594688 := PieceTen.fee F053.valid n0154
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,12,13⟩ State.av057 52182936 := L050.paid State.av057
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,13,14⟩ State.av058 52801068 := L051.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,13,14⟩ State.av057 52182936 := PieceTen.fee F058.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,6,7⟩ State.av057 52182936 := PieceTen.cutT 2 (by decide) 13 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,6,7⟩ State.av056 50892192 := PieceTen.fee F057.valid n0162
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,5360,5368,14,15⟩ State.av060 53094312 := L052.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,5368,5376,14,15⟩ State.av060 53094312 := L053.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,14,15⟩ State.av060 53094312 := PieceTen.cutY 2 (by decide) 5368 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,14,15⟩ State.av059 51983902 := PieceTen.fee F060.valid n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,5360,5368,15,16⟩ State.av061 53094312 := L054.paid State.av061
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,5368,5376,30,31⟩ State.av061 53094312 := L055.paid State.av061
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,5368,5376,31,32⟩ State.av061 53094312 := L056.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,5368,5376,15,16⟩ State.av061 53094312 := PieceTen.cutT 2 (by decide) 31 n0176 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,15,16⟩ State.av061 53094312 := PieceTen.cutY 2 (by decide) 5368 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2680,2688,15,16⟩ State.av059 51983902 := PieceTen.fee F061.valid n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,7,8⟩ State.av059 51983902 := PieceTen.cutT 2 (by decide) 15 n0168 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2680,2688,7,8⟩ State.av056 50892192 := PieceTen.fee F059.valid n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,2680,2688,3,4⟩ State.av056 50892192 := PieceTen.cutT 2 (by decide) 7 n0161 n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,2680,2688,3,4⟩ State.av052 49594688 := PieceTen.fee F056.valid n0160
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1336,1344,3,4⟩ State.av052 49594688 := PieceTen.cutY 2 (by decide) 2680 n0153 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,1336,1344,3,4⟩ State.av051 47794762 := PieceTen.fee F052.valid n0152
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2672,2680,6,7⟩ State.av063 49849882 := L057.paid State.av063
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2672,2680,7,8⟩ State.av064 50696214 := L058.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2672,2680,7,8⟩ State.av063 49849882 := PieceTen.fee F064.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2672,2680,3,4⟩ State.av063 49849882 := PieceTen.cutT 2 (by decide) 7 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2672,2680,3,4⟩ State.av062 49532554 := PieceTen.fee F063.valid n0181
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2680,2688,12,13⟩ State.av066 51217564 := L059.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2680,2688,13,14⟩ State.av067 52421020 := L060.paid State.av067
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2680,2688,13,14⟩ State.av066 51217564 := PieceTen.fee F067.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,6,7⟩ State.av066 51217564 := PieceTen.cutT 2 (by decide) 13 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,6,7⟩ State.av065 49988114 := PieceTen.fee F066.valid n0188
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7760,21440,21472,7,8⟩ State.av069 52313296 := L061.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,32,7744,7760,21440,21472,7,8⟩ State.av068 51404872 := PieceTen.fee F069.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,32,7760,7808,21440,21472,7,8⟩ State.av068 51404872 := L062.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,5360,5368,7,8⟩ State.av068 51404872 := PieceTen.cutX 4 (by decide) 7760 n0195 n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,10736,10752,14,15⟩ State.av070 52209556 := L063.paid State.av070
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,10736,10752,15,16⟩ State.av071 52478962 := L064.paid State.av071
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3888,10736,10752,15,16⟩ State.av070 52209556 := PieceTen.fee F071.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,10736,10752,7,8⟩ State.av070 52209556 := PieceTen.cutT 2 (by decide) 15 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,32,3872,3888,10736,10752,7,8⟩ State.av068 51404872 := PieceTen.fee F070.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,10736,10752,14,15⟩ State.av068 51404872 := L065.paid State.av068
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,3888,3904,10736,10752,15,16⟩ State.av068 51404872 := L066.paid State.av068
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,32,3888,3904,10736,10752,7,8⟩ State.av068 51404872 := PieceTen.cutT 2 (by decide) 15 n0205 n0206
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,1936,1952,5368,5376,7,8⟩ State.av068 51404872 := PieceTen.cutX 2 (by decide) 3888 n0199 n0204
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,7,8⟩ State.av068 51404872 := PieceTen.cutY 2 (by decide) 5368 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2680,2688,7,8⟩ State.av065 49988114 := PieceTen.fee F068.valid n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2680,2688,3,4⟩ State.av065 49988114 := PieceTen.cutT 2 (by decide) 7 n0187 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,968,976,2680,2688,3,4⟩ State.av062 49532554 := PieceTen.fee F065.valid n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1336,1344,3,4⟩ State.av062 49532554 := PieceTen.cutY 2 (by decide) 2680 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,484,488,1336,1344,3,4⟩ State.av051 47794762 := PieceTen.fee F062.valid n0179
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,668,672,3,4⟩ State.av051 47794762 := PieceTen.cutX 2 (by decide) 484 n0151 n0178
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,668,672,3,4⟩ State.av048 46801884 := PieceTen.fee F051.valid n0150
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,332,336,3,4⟩ State.av048 46801884 := PieceTen.cutY 2 (by decide) 668 n0140 n0149
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,332,336,3,4⟩ State.av047 41397020 := PieceTen.fee F048.valid n0139
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,6,7⟩ State.av072 44583250 := L067.paid State.av072
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,664,668,7,8⟩ State.av072 44583250 := L068.paid State.av072
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,664,668,3,4⟩ State.av072 44583250 := PieceTen.cutT 2 (by decide) 7 n0210 n0211
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2672,2680,6,7⟩ State.av074 49065610 := L069.paid State.av074
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2672,2680,7,8⟩ State.av074 49065610 := L070.paid State.av074
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,2672,2680,3,4⟩ State.av074 49065610 := PieceTen.cutT 2 (by decide) 7 n0217 n0218
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2680,2688,12,13⟩ State.av076 50620480 := L071.paid State.av076
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2680,2688,12,13⟩ State.av075 50117626 := PieceTen.fee F076.valid n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2680,2688,26,27⟩ State.av077 50362444 := L072.paid State.av077
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2680,2688,27,28⟩ State.av077 50362444 := L073.paid State.av077
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2680,2688,13,14⟩ State.av077 50362444 := PieceTen.cutT 2 (by decide) 27 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2680,2688,13,14⟩ State.av075 50117626 := PieceTen.fee F077.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2680,2688,6,7⟩ State.av075 50117626 := PieceTen.cutT 2 (by decide) 13 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2680,2688,6,7⟩ State.av074 49065610 := PieceTen.fee F075.valid n0221
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2680,2688,14,15⟩ State.av078 50029962 := L074.paid State.av078
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2680,2688,30,31⟩ State.av079 50763576 := L075.paid State.av079
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2680,2688,31,32⟩ State.av080 51282506 := L076.paid State.av080
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,2680,2688,31,32⟩ State.av079 50763576 := PieceTen.fee F080.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2680,2688,15,16⟩ State.av079 50763576 := PieceTen.cutT 2 (by decide) 31 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,2680,2688,15,16⟩ State.av078 50029962 := PieceTen.fee F079.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2680,2688,7,8⟩ State.av078 50029962 := PieceTen.cutT 2 (by decide) 15 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2680,2688,7,8⟩ State.av074 49065610 := PieceTen.fee F078.valid n0229
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,16,976,984,2680,2688,3,4⟩ State.av074 49065610 := PieceTen.cutT 2 (by decide) 7 n0220 n0228
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1336,1344,3,4⟩ State.av074 49065610 := PieceTen.cutY 2 (by decide) 2680 n0216 n0219
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1336,1344,3,4⟩ State.av073 44756610 := PieceTen.fee F074.valid n0215
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1336,1344,12,13⟩ State.av082 46263900 := L077.paid State.av082
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1336,1344,13,14⟩ State.av083 47316932 := L078.paid State.av083
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1336,1344,13,14⟩ State.av082 46263900 := PieceTen.fee F083.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1336,1344,6,7⟩ State.av082 46263900 := PieceTen.cutT 2 (by decide) 13 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1336,1344,6,7⟩ State.av081 45515472 := PieceTen.fee F082.valid n0239
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2672,2688,7,8⟩ State.av085 50096156 := L079.paid State.av085
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2672,2688,7,8⟩ State.av084 47433820 := PieceTen.fee F085.valid n0246
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2672,2688,7,8⟩ State.av086 47898270 := L080.paid State.av086
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2672,2688,7,8⟩ State.av084 47433820 := PieceTen.fee F086.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1336,1344,7,8⟩ State.av084 47433820 := PieceTen.cutX 2 (by decide) 988 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1336,1344,7,8⟩ State.av081 45515472 := PieceTen.fee F084.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1336,1344,3,4⟩ State.av081 45515472 := PieceTen.cutT 2 (by decide) 7 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1336,1344,3,4⟩ State.av073 44756610 := PieceTen.fee F081.valid n0237
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,668,672,3,4⟩ State.av073 44756610 := PieceTen.cutX 2 (by decide) 492 n0214 n0236
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,668,672,3,4⟩ State.av072 44583250 := PieceTen.fee F073.valid n0213
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,332,336,3,4⟩ State.av072 44583250 := PieceTen.cutY 2 (by decide) 668 n0209 n0212
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,332,336,3,4⟩ State.av047 41397020 := PieceTen.fee F072.valid n0208
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,166,168,3,4⟩ State.av047 41397020 := PieceTen.cutX 2 (by decide) 122 n0138 n0207
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,166,168,3,4⟩ State.av030 37764570 := PieceTen.fee F047.valid n0137
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,166,168,1,2⟩ State.av030 37764570 := PieceTen.cutT 2 (by decide) 3 n0091 n0136
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,166,168,1,2⟩ State.av001 33699288 := PieceTen.fee F030.valid n0090
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,82,84,1,2⟩ State.av001 33699288 := PieceTen.cutY 2 (by decide) 166 n0004 n0089
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,82,84,1,2⟩ State.av000 30260694 := PieceTen.fee F001.valid n0003
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,656,664,8,9⟩ State.av089 43231160 := L081.paid State.av089
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,656,664,8,9⟩ State.av089 43231160 := L082.paid State.av089
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,328,332,8,9⟩ State.av089 43231160 := PieceTen.cutX 2 (by decide) 250 n0258 n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,656,660,9,10⟩ State.av089 43231160 := L083.paid State.av089
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,660,664,9,10⟩ State.av089 43231160 := L084.paid State.av089
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,328,332,9,10⟩ State.av089 43231160 := PieceTen.cutY 2 (by decide) 660 n0261 n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,328,332,4,5⟩ State.av089 43231160 := PieceTen.cutT 2 (by decide) 9 n0257 n0260
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,656,660,5,6⟩ State.av089 43231160 := L085.paid State.av089
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,660,664,10,11⟩ State.av089 43231160 := L086.paid State.av089
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,660,664,11,12⟩ State.av089 43231160 := L087.paid State.av089
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,660,664,5,6⟩ State.av089 43231160 := PieceTen.cutT 2 (by decide) 11 n0266 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,328,332,5,6⟩ State.av089 43231160 := PieceTen.cutY 2 (by decide) 660 n0264 n0265
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,328,332,2,3⟩ State.av089 43231160 := PieceTen.cutT 2 (by decide) 5 n0256 n0263
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,328,332,2,3⟩ State.av088 41949894 := PieceTen.fee F089.valid n0255
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1328,1336,8,9⟩ State.av090 42568026 := L088.paid State.av090
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1328,1336,8,9⟩ State.av090 42568026 := L089.paid State.av090
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,664,668,8,9⟩ State.av090 42568026 := PieceTen.cutX 2 (by decide) 500 n0272 n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,664,668,9,12⟩ State.av090 42568026 := L090.paid State.av090
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,664,668,2,3⟩ State.av090 42568026 := PieceTen.cutT 4 (by decide) 9 n0271 n0274
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1336,1344,8,9⟩ State.av091 42741386 := L091.paid State.av091
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1336,1344,9,10⟩ State.av091 42741386 := L092.paid State.av091
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,1336,1344,4,5⟩ State.av091 42741386 := PieceTen.cutT 2 (by decide) 9 n0279 n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1336,1344,8,9⟩ State.av091 42741386 := L093.paid State.av091
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1336,1344,9,10⟩ State.av091 42741386 := L094.paid State.av091
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,1336,1344,4,5⟩ State.av091 42741386 := PieceTen.cutT 2 (by decide) 9 n0282 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,668,672,4,5⟩ State.av091 42741386 := PieceTen.cutX 2 (by decide) 500 n0278 n0281
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,668,672,5,6⟩ State.av092 43950138 := L095.paid State.av092
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,668,672,5,6⟩ State.av091 42741386 := PieceTen.fee F092.valid n0285
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,668,672,2,3⟩ State.av091 42741386 := PieceTen.cutT 2 (by decide) 5 n0277 n0284
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,668,672,2,3⟩ State.av090 42568026 := PieceTen.fee F091.valid n0276
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,332,336,2,3⟩ State.av090 42568026 := PieceTen.cutY 2 (by decide) 668 n0270 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,332,336,2,3⟩ State.av088 41949894 := PieceTen.fee F090.valid n0269
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,164,168,2,3⟩ State.av088 41949894 := PieceTen.cutY 2 (by decide) 332 n0254 n0268
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,62,63,164,168,2,3⟩ State.av087 39237720 := PieceTen.fee F088.valid n0253
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,328,332,4,5⟩ State.av093 40379236 := L096.paid State.av093
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,332,336,4,5⟩ State.av093 40379236 := L097.paid State.av093
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,164,168,4,5⟩ State.av093 40379236 := PieceTen.cutY 2 (by decide) 332 n0289 n0290
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,656,660,5,6⟩ State.av093 40379236 := L098.paid State.av093
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,660,664,5,6⟩ State.av093 40379236 := L099.paid State.av093
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,328,332,5,6⟩ State.av093 40379236 := PieceTen.cutY 2 (by decide) 660 n0293 n0294
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1328,1340,5,6⟩ State.av093 40379236 := L100.paid State.av093
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1340,1344,10,11⟩ State.av093 40379236 := L101.paid State.av093
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,1340,1344,11,12⟩ State.av093 40379236 := L102.paid State.av093
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1340,1344,5,6⟩ State.av093 40379236 := PieceTen.cutT 2 (by decide) 11 n0298 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,332,336,5,6⟩ State.av093 40379236 := PieceTen.cutY 4 (by decide) 1340 n0296 n0297
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,32,63,64,164,168,5,6⟩ State.av093 40379236 := PieceTen.cutY 2 (by decide) 332 n0292 n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,164,168,2,3⟩ State.av093 40379236 := PieceTen.cutT 2 (by decide) 5 n0288 n0291
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,164,168,2,3⟩ State.av087 39237720 := PieceTen.fee F093.valid n0287
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,82,84,2,3⟩ State.av087 39237720 := PieceTen.cutX 2 (by decide) 63 n0252 n0286
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,656,658,6,7⟩ State.av097 44724086 := L103.paid State.av097
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,656,658,6,7⟩ State.av096 44426522 := PieceTen.fee F097.valid n0308
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,658,660,6,7⟩ State.av096 44426522 := L104.paid State.av096
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,328,330,6,7⟩ State.av096 44426522 := PieceTen.cutY 2 (by decide) 658 n0307 n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,328,330,6,7⟩ State.av095 43862444 := PieceTen.fee F096.valid n0306
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,2624,2640,7,8⟩ State.av099 46489290 := L105.paid State.av099
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,2624,2640,7,8⟩ State.av098 44875052 := PieceTen.fee F099.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,996,1024,2624,2640,7,8⟩ State.av098 44875052 := L106.paid State.av098
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,328,330,7,8⟩ State.av098 44875052 := PieceTen.cutX 8 (by decide) 996 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,328,330,7,8⟩ State.av095 43862444 := PieceTen.fee F098.valid n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,328,330,3,4⟩ State.av095 43862444 := PieceTen.cutT 2 (by decide) 7 n0305 n0310
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,660,664,12,15⟩ State.av101 46908124 := L107.paid State.av101
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,660,664,15,16⟩ State.av102 47658132 := L108.paid State.av102
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,660,664,15,16⟩ State.av101 46908124 := PieceTen.fee F102.valid n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,660,664,3,4⟩ State.av101 46908124 := PieceTen.cutT 4 (by decide) 15 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,660,664,3,4⟩ State.av100 44560306 := PieceTen.fee F101.valid n0318
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,660,664,3,4⟩ State.av100 44560306 := L109.paid State.av100
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,330,332,3,4⟩ State.av100 44560306 := PieceTen.cutX 2 (by decide) 252 n0317 n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,330,332,3,4⟩ State.av095 43862444 := PieceTen.fee F100.valid n0316
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,164,166,3,4⟩ State.av095 43862444 := PieceTen.cutY 2 (by decide) 330 n0304 n0315
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,164,166,3,4⟩ State.av094 41475594 := PieceTen.fee F095.valid n0303
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,332,334,6,7⟩ State.av103 42637582 := L110.paid State.av103
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,332,334,7,8⟩ State.av103 42637582 := L111.paid State.av103
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,332,334,3,4⟩ State.av103 42637582 := PieceTen.cutT 2 (by decide) 7 n0326 n0327
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,668,672,12,13⟩ State.av103 42637582 := L112.paid State.av103
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,668,672,13,14⟩ State.av103 42637582 := L113.paid State.av103
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,668,672,6,7⟩ State.av103 42637582 := PieceTen.cutT 2 (by decide) 13 n0331 n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,668,672,6,7⟩ State.av103 42637582 := L114.paid State.av103
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,334,336,6,7⟩ State.av103 42637582 := PieceTen.cutX 2 (by decide) 252 n0330 n0333
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,668,672,7,8⟩ State.av104 43102032 := L115.paid State.av104
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,668,672,7,8⟩ State.av104 43102032 := L116.paid State.av104
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,334,336,7,8⟩ State.av104 43102032 := PieceTen.cutX 2 (by decide) 252 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,334,336,7,8⟩ State.av103 42637582 := PieceTen.fee F104.valid n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,334,336,3,4⟩ State.av103 42637582 := PieceTen.cutT 2 (by decide) 7 n0329 n0334
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,166,168,3,4⟩ State.av103 42637582 := PieceTen.cutY 2 (by decide) 334 n0325 n0328
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,166,168,3,4⟩ State.av094 41475594 := PieceTen.fee F103.valid n0324
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,82,84,3,4⟩ State.av094 41475594 := PieceTen.cutY 2 (by decide) 166 n0302 n0323
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,82,84,3,4⟩ State.av087 39237720 := PieceTen.fee F094.valid n0301
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,82,84,1,2⟩ State.av087 39237720 := PieceTen.cutT 2 (by decide) 3 n0251 n0300
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,82,84,1,2⟩ State.av000 30260694 := PieceTen.fee F087.valid n0250
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,41,42,1,2⟩ State.av000 30260694 := PieceTen.cutX 2 (by decide) 31 n0002 n0249
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_41_2
