import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,6,3,4,5,11,0,9,10,0,0,1,14,3,6,0,0,3,5,9,4,3,0,8,1,3,1,3,15,0,5,12,0,12,16,0,22,7,9,4,2,11,1,2,10,1,0,10,5,2,0,6,2,5,8,0,5,3,7,3,7,1,2,1,1,21,7,1,2,8,4,5,14,0,6,4,15,0,2,6,2,7,2,6,7,0,8,10,17,2,8,0,13,2,18,3,6,0,7,0,14,4,8,13,9,1,6,7,4,11,2,11,4,21,6,7,7,7,10,2,0,8,10,14,4,17,4,4,2,7,7,16,7,0,12,8,5,7,14,8,0,2,4,15,9,22,2,2,4,3,1,13,12,8,5,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,2,0,3,3,2,6,8,9,2,1,5,2,4,3,0,0,6,0,2,3,2,0,2,4,0,7,2,1,1,2,4,2,1,2,4,4,1,0,7,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,7,66,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,3,2,0,13,8,2,2,3,8,2,4,9,2,6,3,15,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,26,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,53,5,5,5,1,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,6,54]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,8,3,1,0,8,2,5,20]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [24,4,0,2,7,2,2,5,12,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,40]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26,2,26,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,35]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,7,0,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17,0,20,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,7,0,1,2,0,1,18,1,10]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,5,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,5,5,11,7]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [42]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,15,8]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,10,4,1,2,1,1,1]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [2,7,47,13,6,6,7,1,15]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [11,29,57]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,23,8,6,2,21,6,14]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [11,28]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8,4,0,13,8,1,2,3,10,4,10,5,17,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,13,42]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,4,0,8,2,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [38,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,22,5,3,20,15]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [28,2,2,4,2,5,8,7,0,1,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [25]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [37,18]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,36]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14,0,1,23]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,0,31]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [42]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,19,20]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [10,4,0,1,3,21]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,2,0,1,2,0,1,19,12]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [31]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21,5,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,11]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [20,16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [43]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [26]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,10,4,1,2,3,8]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [38]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [41,17]
noncomputable def av050 := keep p050 av030
def p051 : List ℕ := [0,18,3,8,5,2,2,6,11,6,14,7]
noncomputable def av051 := keep p051 av025
def p052 : List ℕ := [0,14,1,41]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,7,5,8,1,20,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [19,25,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [40]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [32,8,21,1,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [13,0,6,49]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [6,9,13,0,7,23,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [25,1,7,11,3,7,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,13,6,1,0,13,1,7,1,1,13,8,4,23,10]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [3,4,3,1,0,3,8,6,2,2,1,7,2,3,8,1,6,3,16,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,0,1,1,5,4,14,9,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,5,1,33,5,2,2,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [18,0,7,6,2,6,3,12,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [25,21]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [18,30]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [24,6,1,0,1,1,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,2,4,5,2,15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,3,8,19,1,0,3,2,7]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [1,7,53,8,2,5,4,8]
noncomputable def av072 := keep p072 av060
def p073 : List ℕ := [20]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,1,0,2,3,7,9,0,3,10,3,14,17]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,26,26]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [17,7,50]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [31,23,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,9,1,15]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [0,15,1,1,8,7,1,4,8,2,5,13,8]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [14,24,25]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [42,27]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,34,25]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [8,7,0,16,32]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,6,2,0,2,1,6,4,18,2,13,0,4]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [3,1,1,4,2,0,19,24]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,5,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,6,4,0,17,10]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [20,9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,26,13,1,7]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [15,4,0,16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,17,14,27,12]
noncomputable def av091 := keep p091 av073
def p092 : List ℕ := [7,1,1,0,11,5,7,9,3,14,15,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,14,0,1,2,0,3,1,0,2,18,2,13,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [9,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,12,2,4,4,2,6,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [30,1,1,4,2,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [18,4,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [48]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [1,3,5,3,9,7,2,2,2,4,1,2,8]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [0,2,10,0,1,1,7,3,3,1,3,8,2,5,4,7,7]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [10,7,18,2,11]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,22,0,7,21,2,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1,2,0,0,2,1,2,2,4,0,0,2,1,1,0,4,6,1,3,4,3,2,2,1,1,0,1,3,2,5,4,1]
noncomputable def av104 := keep p104 av072
def p105 : List ℕ := [3,1,1,7,9,10,8,1,11]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,8,9,0,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [14,13,16,6]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [0,8,0,2,3,4,12,1,3,7,7]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [18,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,1,6,3,4,0,5,6,6,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [34]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [18]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,24]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [26]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [18,9,3]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [15,5,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,30,2,3]
noncomputable def av118 := keep p118 av109
end State
namespace L000
def region : Geom := ⟨40,32,56,58,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24930256 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,224,230,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1020),(1,32779)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26686246 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,920,928,1536,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,126),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,4092),(1,2067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33577158 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,920,928,1560,1568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,33803)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33229110 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,920,928,1560,1568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38110540 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3680,3704,6240,6272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39312278 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,128,14816,14848,24960,24992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047959),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42436134 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,256,14816,14848,24992,25024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43834976 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,1024,14816,14848,24992,25024,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46058958 := PieceTen.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20480,1024,29632,29696,49984,50016,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047959),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46058958 := PieceTen.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,1024,29632,29696,50016,50048,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47193170 := PieceTen.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,14816,14848,25024,25056,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45126008 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,256,14816,14848,25056,25088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047871),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46737434 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,512,29632,29696,50048,50080,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47909640 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,512,29632,29696,50048,50080,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48386854 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,256,29632,29696,50080,50112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49047960 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,14816,14848,25056,25088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,1664),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49671124 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,116,118,192,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24242496 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,116,118,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24242496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,236,238,384,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,20749335)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27845060 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,238,240,384,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,123),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,15),(1,24),(1,1008),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,335322135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27845060 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,464,468,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,4119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29603328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,468,472,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,1008),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3972119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29603328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,464,472,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1048597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30637938 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,464,472,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30637938 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,928,936,1560,1568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32819758 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,928,936,1560,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047839),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1026)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32819758 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,936,944,1560,1568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31417648 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1856,1872,3120,3128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047615),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(18,512),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40619196 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,7424,7456,12480,12496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41999840 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,7424,7456,12496,12512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42781540 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,7424,7456,12496,12512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44083642 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,4096,7424,7456,12496,12512,504,511⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45699620 := PieceTen.leaf _ _ _ _ 1000000000 992411486 122961139 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,4096,14848,14880,24992,25024,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46135914 := PieceTen.leaf _ _ _ _ 1000000000 992292777 123915467 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,4096,14880,14912,24992,25024,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45699620 := PieceTen.leaf _ _ _ _ 1000000000 992292777 123915467 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,3728,3744,6240,6256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,36353)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40966550 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,3712,3744,6256,6264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047871),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40290006 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,3712,3744,6264,6272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047703),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42482516 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,7424,7456,12512,12528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44344822 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,7424,7456,12528,12544,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45956248 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,14848,14880,25024,25056,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47204130 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,512,14848,14880,25024,25056,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47681344 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,14848,14880,25056,25088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48612592 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,7440,7456,12512,12544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46639728 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,3728,3744,6256,6272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44015656 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,1872,1888,3120,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,33281)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35801658 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1872,1888,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,36360)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,24119319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35801658 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,236,240,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,268213271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29825638 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,472,480,776,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,335322135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31700124 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,944,952,1560,1568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35218678 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,952,960,1560,1568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37987826 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,952,960,1560,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37987826 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1888,1904,3120,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,32771)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35763462 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,1888,1904,3128,3136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1014),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,36362)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,66095127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35763462 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1904,1920,3120,3128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,255),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,469010455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38912508 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1904,1920,3120,3128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38912508 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1904,1920,3128,3136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,165889)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43244726 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1904,1920,3128,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,428547)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43244726 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,56,58,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,393215),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35331)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,49024),(1,16128),(1,4080),(1,2032),(1,16344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29096580 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,224,230,392,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,131071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,183819)]
noncomputable def ver := R19Ten.Physical.table [(18,38784),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,49024),(1,16128),(1,4080),(1,2032),(1,8152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31566350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,460,464,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35690028 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,3680,3696,6272,6288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,524287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,6016),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105394 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3696,3712,6272,6288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43539542 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3696,3712,6272,6288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,523615),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46044404 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3696,3712,6272,6288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,4736),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47974830 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1840,1856,3144,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,62),(1,1022),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2053)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41131756 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,920,928,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,183819)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43763114 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,460,464,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,249355)]
noncomputable def ver := R19Ten.Physical.table [(18,33408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35677024 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,464,472,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33300408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,928,944,1568,1572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1048583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34631018 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,928,944,1572,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34825)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35990726 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,928,944,1572,1576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047583),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1048582)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35990726 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,928,944,1576,1580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32040746 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,928,944,1580,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523543),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429578)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32040746 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,464,472,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36362)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32040746 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,464,472,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32040746 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,464,472,788,792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1050627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32040746 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,472,480,784,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,133995543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36899432 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,472,480,784,788,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36899432 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,944,960,1568,1572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,267421719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37327978 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,1888,1904,3144,3152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34827)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38930700 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,1904,1920,3144,3152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38930700 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,1904,1920,3144,3152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,171),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36352)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38930700 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,1888,1904,3152,3160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34312)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40231052 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,3808,3824,6304,6320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42963246 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,3824,3840,6304,6320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,123),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42963246 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1904,1920,3152,3160,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,171),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,165888)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41779146 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1904,1920,3152,3160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,297474)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468748311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41779146 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,1888,1904,3160,3168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36354)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41159376 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,3808,3824,6320,6336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36362)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42457434 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,3824,3840,6320,6336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,35330)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42457434 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,944,952,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,31),(1,1022),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,53479447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36029800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,952,960,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36355)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36029800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,464,468,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523551),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32727576 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,468,472,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,15730711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32727576 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1856,1864,3136,3152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047863),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42099366 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,7424,7456,12544,12560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1020),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47013098 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,7424,7456,12560,12608,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8152),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44299876 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,1864,1888,3136,3152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39593956 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,464,472,788,792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,183819)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42081980 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,464,472,788,792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,167435)]
noncomputable def ver := R19Ten.Physical.table [(18,512),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42081980 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,472,476,784,792,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,999),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,36354)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,66586647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38257890 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,944,952,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,1014),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38257890 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,944,952,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,133171223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38257890 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,1904,1920,3136,3144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,127),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,34827)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39868462 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1904,1920,3144,3152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39868462 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,952,960,1568,1576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,239),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39868462 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,952,960,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39868462 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,928,936,1584,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39830322 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,936,944,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43081260 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,936,944,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1050647)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43081260 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,464,472,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39830322 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,464,472,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,32688),(1,16128),(1,4080),(1,2032),(1,16344),(1,1048593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39830322 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,464,468,792,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41116688 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,464,468,792,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41116688 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,468,472,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41116688 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,944,952,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43208130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,944,952,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,1006),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,53479447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43208130 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,944,952,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43208130 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1904,1912,3168,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48554204 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1904,1912,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,255),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,401606679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48554204 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,1912,1920,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,47),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48652128 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,952,960,1584,1592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,1006),(1,191),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47415434 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,952,960,1584,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,123),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47415434 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,952,960,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50405744 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,952,960,1592,1600,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,999),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48240412 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,944,952,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,1006),(1,127),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,66062359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44577872 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,952,960,1584,1592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,127),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44577872 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,952,960,1584,1592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,187),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,468715543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44577872 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,472,480,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,251),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,334497815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44577872 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15501126 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15501126 16711810 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16711810 24930256 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 24930256 26686246 = true) ∧ (PieceTen.feeOK ⟨160,32,230,232,384,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 26686246 31414790 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,1536,1560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 31414790 33577158 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,1560,1568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 31414790 33229110 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 33229110 38110540 = true) ∧ (PieceTen.feeOK ⟨640,128,920,928,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 38110540 39312278 = true) ∧ (PieceTen.feeOK ⟨2560,128,3704,3712,6240,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 39312278 41039210 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,12480,12512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p010 State.av009 41039210 42436134 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15501126 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,28,30,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15501126 16711810 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,56,58,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 16711810 24930256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,56,58,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 24930256 26686246 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,230,232,384,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 26686246 31414790 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,920,928,1536,1560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 31414790 33577158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,920,928,1560,1568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av004 31414790 33229110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,920,928,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 33229110 38110540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,920,928,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 38110540 39312278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,128,3704,3712,6240,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av008 39312278 41039210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,12480,12512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p010 State.av009 41039210 42436134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,14816,14848,24992,25024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av010 42436134 43834976 = true) ∧ (PieceTen.feeOK ⟨10240,256,14816,14848,24992,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p012 State.av011 43834976 46058958 = true) ∧ (PieceTen.feeOK ⟨20480,1024,29632,29696,50016,50048,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p013 State.av012 46058958 47193170 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,12512,12544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av009 41039210 44781116 = true) ∧ (PieceTen.feeOK ⟨5120,256,7408,7424,12512,12544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 44781116 45126008 = true) ∧ (PieceTen.feeOK ⟨10240,256,14816,14848,25056,25088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 45126008 46737434 = true) ∧ (PieceTen.feeOK ⟨5120,256,7408,7424,12512,12544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av014 44781116 47205516 = true) ∧ (PieceTen.feeOK ⟨10240,256,14816,14848,25024,25056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av017 47205516 47909640 = true) ∧ (PieceTen.feeOK ⟨20480,512,29632,29696,50048,50080,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p019 State.av018 47909640 48386854 = true) ∧ (PieceTen.feeOK ⟨20480,256,29632,29696,50080,50112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av018 47909640 49047960 = true) ∧ (PieceTen.feeOK ⟨10240,256,14816,14848,25056,25088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av017 47205516 49671124 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av001 16711810 22504180 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 22504180 24242496 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 22504180 27845060 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av022 22504180 23763438 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 23763438 29603328 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨10240,128,14816,14848,24992,25024,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p011 State.av010 42436134 43834976 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10240,256,14816,14848,24992,25024,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p012 State.av011 43834976 46058958 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20480,1024,29632,29696,50016,50048,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p013 State.av012 46058958 47193170 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,12512,12544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av009 41039210 44781116 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨5120,256,7408,7424,12512,12544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 44781116 45126008 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,256,14816,14848,25056,25088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av015 45126008 46737434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,256,7408,7424,12512,12544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p017 State.av014 44781116 47205516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10240,256,14816,14848,25024,25056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p018 State.av017 47205516 47909640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20480,512,29632,29696,50048,50080,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p019 State.av018 47909640 48386854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,256,29632,29696,50080,50112,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p020 State.av018 47909640 49047960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,256,14816,14848,25056,25088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p021 State.av017 47205516 49671124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,58,60,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av001 16711810 22504180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,116,118,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 22504180 24242496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,118,120,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av022 22504180 27845060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,58,60,96,98,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av022 22504180 23763438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,116,118,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 23763438 29603328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,232,236,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 29603328 30637938 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 30637938 31417648 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 31417648 32819758 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 31417648 33847010 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 33847010 39160952 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,3120,3128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 39160952 40619196 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1872,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 40619196 40966550 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,6240,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 40966550 41999840 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,12496,12512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 41999840 42781540 = true) ∧ (PieceTen.feeOK ⟨5120,256,7424,7456,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 42781540 44083642 = true) ∧ (PieceTen.feeOK ⟨5120,512,7424,7456,12496,12512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av036 44083642 45699620 = true) ∧ (PieceTen.feeOK ⟨10240,4096,14848,14880,24992,25024,511,512⟩ (248069469/250000000) (198461533/200000000) (62019229/62500000) State.p038 State.av037 45699620 46135914 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av031 39160952 40290006 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3744,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 40290006 42482516 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1872,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av039 40290006 44015656 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,6256,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 44015656 44344822 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,232,236,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 29603328 30637938 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,464,472,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 30637938 31417648 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,928,936,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 31417648 32819758 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,464,472,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 31417648 33847010 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,928,936,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 33847010 39160952 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,3120,3128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 39160952 40619196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,3120,3128,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 40619196 40966550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,6240,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 40966550 41999840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,12496,12512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 41999840 42781540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7456,12496,12512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 42781540 44083642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,512,7424,7456,12496,12512,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p037 State.av036 44083642 45699620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,4096,14848,14880,24992,25024,511,512⟩ (248069469/250000000) (198461533/200000000) (62019229/62500000) State.p038 State.av037 45699620 46135914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p039 State.av031 39160952 40290006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3744,6264,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p040 State.av039 40290006 42482516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p041 State.av039 40290006 44015656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,6256,6272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p042 State.av041 44015656 44344822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7424,7456,12528,12544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 44344822 45956248 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,6256,6272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av042 44344822 45580814 = true) ∧ (PieceTen.feeOK ⟨5120,256,7424,7440,12512,12544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av044 45580814 46500006 = true) ∧ (PieceTen.feeOK ⟨10240,256,14848,14880,25024,25056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av045 46500006 47204130 = true) ∧ (PieceTen.feeOK ⟨10240,512,14848,14880,25024,25056,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av046 47204130 47681344 = true) ∧ (PieceTen.feeOK ⟨10240,256,14848,14880,25056,25088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av045 46500006 48612592 = true) ∧ (PieceTen.feeOK ⟨5120,256,7440,7456,12512,12544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av044 45580814 46639728 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av030 33847010 35801658 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av025 23763438 29825638 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 29825638 31700124 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 31700124 33388316 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 33388316 34732126 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 34732126 35218678 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av054 34732126 37987826 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av053 33388316 35763462 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 35763462 38912508 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7456,12528,12544,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p043 State.av042 44344822 45956248 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,6256,6272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p044 State.av042 44344822 45580814 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7440,12512,12544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p045 State.av044 45580814 46500006 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,256,14848,14880,25024,25056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p046 State.av045 46500006 47204130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,512,14848,14880,25024,25056,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av046 47204130 47681344 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,256,14848,14880,25056,25088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p048 State.av045 46500006 48612592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,256,7440,7456,12512,12544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p049 State.av044 45580814 46639728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,936,944,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av030 33847010 35801658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,32,118,120,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av025 23763438 29825638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,236,240,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 29825638 31700124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,472,480,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 31700124 33388316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,472,480,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 33388316 34732126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,944,952,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 34732126 35218678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av054 34732126 37987826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,472,480,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av053 33388316 35763462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 35763462 38912508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1904,1920,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 38912508 43244726 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av000 15501126 20533242 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 20533242 29096580 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,98,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 29096580 31566350 = true) ∧ (PieceTen.feeOK ⟨160,32,230,232,392,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 31566350 35677024 = true) ∧ (PieceTen.feeOK ⟨320,32,460,464,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 35677024 35690028 = true) ∧ (PieceTen.feeOK ⟨320,64,460,464,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 35690028 40122824 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,1568,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 40122824 41131756 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,3136,3144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 41131756 42105394 = true) ∧ (PieceTen.feeOK ⟨2560,64,3696,3712,6272,6288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 42105394 43539542 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,6272,6288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 43539542 46044404 = true) ∧ (PieceTen.feeOK ⟨2560,256,3696,3712,6272,6288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p070 State.av069 46044404 47974830 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,1576,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av065 40122824 43763114 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3128,3136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 38912508 43244726 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,16,28,30,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av000 15501126 20533242 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,56,58,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 20533242 29096580 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,32,56,58,98,100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 29096580 31566350 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,230,232,392,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 31566350 35677024 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,32,460,464,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 35677024 35690028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,460,464,784,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 35690028 40122824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,920,928,1568,1576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 40122824 41131756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,3136,3144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p067 State.av066 41131756 42105394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,3696,3712,6272,6288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av067 42105394 43539542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,6272,6288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 43539542 46044404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,3696,3712,6272,6288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p070 State.av069 46044404 47974830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,920,928,1576,1584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av065 40122824 43763114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,58,60,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av060 20533242 25182114 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 25182114 25195118 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 25195118 30270418 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 30270418 33300408 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 33300408 34631018 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,1572,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 34631018 35990726 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av074 30270418 32040746 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av073 25195118 32356926 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 32356926 35386916 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,784,788,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 35386916 36899432 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 35386916 37327978 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,1572,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 37327978 38930700 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av079 32356926 36029800 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 36029800 38691992 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,58,60,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av060 20533242 25182114 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,116,120,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p073 State.av072 25182114 25195118 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,232,236,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p074 State.av073 25195118 30270418 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,464,472,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p075 State.av074 30270418 33300408 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,464,472,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 33300408 34631018 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,928,944,1572,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av076 34631018 35990726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,464,472,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av074 30270418 32040746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,236,240,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av073 25195118 32356926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,472,480,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 32356926 35386916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,472,480,784,788,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 35386916 36899432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,472,480,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av080 35386916 37327978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,944,960,1572,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av082 37327978 38930700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,472,480,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av079 32356926 36029800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,472,480,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 36029800 38691992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1888,1904,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 38691992 40231052 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av085 38691992 41779146 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,3152,3160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 41779146 42963246 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av085 38691992 41159376 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,3160,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 41159376 42457434 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av073 25195118 27166592 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 27166592 31718644 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,392,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 31718644 32727576 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av092 31718644 36883102 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,784,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 36883102 38535042 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,3136,3152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 38535042 42099366 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1864,3136,3152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 42099366 44299876 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,12544,12560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 44299876 47013098 = true) ∧ (PieceTen.feeOK ⟨1280,64,1864,1888,3136,3152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 38535042 39593956 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,788,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av094 36883102 42081980 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 38691992 40231052 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av085 38691992 41779146 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,3152,3160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 41779146 42963246 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,944,960,1580,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av085 38691992 41159376 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,3160,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 41159376 42457434 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,32,116,120,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av073 25195118 27166592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,232,236,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 27166592 31718644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,64,232,236,392,396,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av092 31718644 32727576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,64,232,236,392,396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av092 31718644 36883102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,464,472,784,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 36883102 38535042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,3136,3152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 38535042 42099366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1864,3136,3152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av096 42099366 44299876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,12544,12560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 44299876 47013098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,1864,1888,3136,3152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 38535042 39593956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,64,464,472,788,792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av094 36883102 42081980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,236,240,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av091 27166592 36058994 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 36058994 38257890 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 36058994 39868462 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av072 25182114 35516164 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 35516164 39187314 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 39187314 39830322 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 39830322 43081260 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av105 39187314 41116688 = true) ∧ (PieceTen.feeOK ⟨160,16,236,240,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av104 35516164 42559778 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 42559778 43208130 = true) ∧ (PieceTen.feeOK ⟨320,32,476,480,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 43208130 47078838 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 47078838 47415434 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨160,32,236,240,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av091 27166592 36058994 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,472,476,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 36058994 38257890 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,476,480,784,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 36058994 39868462 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,116,120,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av072 25182114 35516164 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,232,236,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 35516164 39187314 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,232,236,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 39187314 39830322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,936,944,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 39830322 43081260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,232,236,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p108 State.av105 39187314 41116688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,236,240,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av104 35516164 42559778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,236,240,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 42559778 43208130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,476,480,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 43208130 47078838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 47078838 47415434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,952,960,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 47415434 47670896 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1912,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 47670896 48554204 = true) ∧ (PieceTen.feeOK ⟨1280,64,1912,1920,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av113 47670896 48652128 = true) ∧ (PieceTen.feeOK ⟨640,32,952,960,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av111 47078838 48240412 = true) ∧ (PieceTen.feeOK ⟨640,128,952,960,1592,1600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 48240412 50405744 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av109 42559778 44577872 = true) := by decide +kernel
end G008
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,952,960,1584,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 47415434 47670896 = true := And.left (G008.all)
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1912,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 47670896 48554204 = true := And.left (And.right (G008.all))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,1912,1920,3168,3184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av113 47670896 48652128 = true := And.left (And.right (And.right (G008.all)))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,952,960,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av111 47078838 48240412 = true := And.left (And.right (And.right (And.right (G008.all))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,128,952,960,1592,1600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 48240412 50405744 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,32,236,240,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av109 42559778 44577872 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F118
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,96,98,2,3⟩ State.av002 24930256 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,224,230,384,392,3,4⟩ State.av003 26686246 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,1536,1560,3,4⟩ State.av005 33577158 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,1536,1560,3,4⟩ State.av004 31414790 := PieceTen.fee F005.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1560,1568,6,7⟩ State.av006 33229110 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,1560,1568,14,15⟩ State.av007 38110540 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3704,6240,6272,15,16⟩ State.av008 39312278 := L005.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,24960,24992,15,16⟩ State.av010 42436134 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,24992,25024,30,31⟩ State.av011 43834976 := L007.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,1024,14816,14848,24992,25024,124,127⟩ State.av012 46058958 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20480,1024,29632,29696,49984,50016,127,128⟩ State.av012 46058958 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20480,1024,29632,29696,50016,50048,127,128⟩ State.av013 47193170 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20480,1024,29632,29696,50016,50048,127,128⟩ State.av012 46058958 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,1024,14816,14848,24992,25024,127,128⟩ State.av012 46058958 := PieceTen.cutY 2 (by decide) 50016 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,24992,25024,31,32⟩ State.av012 46058958 := PieceTen.cutT 4 (by decide) 127 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,24992,25024,31,32⟩ State.av011 43834976 := PieceTen.fee F012.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,24992,25024,15,16⟩ State.av011 43834976 := PieceTen.cutT 2 (by decide) 31 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,24992,25024,15,16⟩ State.av010 42436134 := PieceTen.fee F011.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,12480,12512,15,16⟩ State.av010 42436134 := PieceTen.cutY 2 (by decide) 24992 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,12480,12512,15,16⟩ State.av009 41039210 := PieceTen.fee F010.valid n0026
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,25024,25056,30,31⟩ State.av015 45126008 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,25056,25088,30,31⟩ State.av016 46737434 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,25056,25088,30,31⟩ State.av015 45126008 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,12512,12544,30,31⟩ State.av015 45126008 := PieceTen.cutY 2 (by decide) 25056 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,12512,12544,30,31⟩ State.av014 44781116 := PieceTen.fee F015.valid n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20480,512,29632,29696,50048,50080,62,63⟩ State.av018 47909640 := L013.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,512,29632,29696,50048,50080,63,64⟩ State.av019 48386854 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20480,512,29632,29696,50048,50080,63,64⟩ State.av018 47909640 := PieceTen.fee F019.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20480,256,29632,29696,50048,50080,31,32⟩ State.av018 47909640 := PieceTen.cutT 2 (by decide) 63 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20480,256,29632,29696,50080,50112,31,32⟩ State.av020 49047960 := L015.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,256,29632,29696,50080,50112,31,32⟩ State.av018 47909640 := PieceTen.fee F020.valid n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,25024,25056,31,32⟩ State.av018 47909640 := PieceTen.cutY 2 (by decide) 50080 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,25024,25056,31,32⟩ State.av017 47205516 := PieceTen.fee F018.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,25056,25088,31,32⟩ State.av021 49671124 := L016.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,256,14816,14848,25056,25088,31,32⟩ State.av017 47205516 := PieceTen.fee F021.valid n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,12512,12544,31,32⟩ State.av017 47205516 := PieceTen.cutY 2 (by decide) 25056 n0047 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,12512,12544,31,32⟩ State.av014 44781116 := PieceTen.fee F017.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,12512,12544,15,16⟩ State.av014 44781116 := PieceTen.cutT 2 (by decide) 31 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,12512,12544,15,16⟩ State.av009 41039210 := PieceTen.fee F014.valid n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,6240,6272,15,16⟩ State.av009 41039210 := PieceTen.cutY 2 (by decide) 12512 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,6240,6272,15,16⟩ State.av008 39312278 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,1560,1568,15,16⟩ State.av008 39312278 := PieceTen.cutX 4 (by decide) 3704 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,1560,1568,15,16⟩ State.av007 38110540 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1560,1568,7,8⟩ State.av007 38110540 := PieceTen.cutT 2 (by decide) 15 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1560,1568,7,8⟩ State.av006 33229110 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,1560,1568,3,4⟩ State.av006 33229110 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,1560,1568,3,4⟩ State.av004 31414790 := PieceTen.fee F006.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,230,232,384,392,3,4⟩ State.av004 31414790 := PieceTen.cutY 4 (by decide) 1560 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,230,232,384,392,3,4⟩ State.av003 26686246 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,96,98,3,4⟩ State.av003 26686246 := PieceTen.cutX 4 (by decide) 230 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,96,98,3,4⟩ State.av002 24930256 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,96,98,1,2⟩ State.av002 24930256 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,96,98,1,2⟩ State.av001 16711810 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,192,196,4,5⟩ State.av023 24242496 := L017.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,116,118,192,196,5,6⟩ State.av023 24242496 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,2,3⟩ State.av023 24242496 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,2,3⟩ State.av022 22504180 := PieceTen.fee F023.valid n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,384,392,2,3⟩ State.av024 27845060 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,384,392,2,3⟩ State.av024 27845060 := L020.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,192,196,2,3⟩ State.av024 27845060 := PieceTen.cutX 2 (by decide) 238 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,192,196,2,3⟩ State.av022 22504180 := PieceTen.fee F024.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,96,98,2,3⟩ State.av022 22504180 := PieceTen.cutX 2 (by decide) 118 n0060 n0064
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,768,776,3,4⟩ State.av026 29603328 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,768,776,3,4⟩ State.av026 29603328 := L022.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,384,388,3,4⟩ State.av026 29603328 := PieceTen.cutX 2 (by decide) 468 n0073 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,776,780,6,7⟩ State.av027 30637938 := L023.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,776,780,7,8⟩ State.av027 30637938 := L024.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,776,780,3,4⟩ State.av027 30637938 := PieceTen.cutT 2 (by decide) 7 n0078 n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,1560,1568,12,13⟩ State.av029 32819758 := L025.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,1560,1568,13,14⟩ State.av029 32819758 := L026.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1560,1568,6,7⟩ State.av029 32819758 := PieceTen.cutT 2 (by decide) 13 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1560,1568,6,7⟩ State.av028 31417648 := PieceTen.fee F029.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1560,1568,6,7⟩ State.av028 31417648 := L027.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,780,784,6,7⟩ State.av028 31417648 := PieceTen.cutX 2 (by decide) 936 n0083 n0087
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,3120,3128,14,15⟩ State.av032 40619196 := L028.paid State.av032
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,12480,12496,15,16⟩ State.av034 41999840 := L029.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,12496,12512,30,31⟩ State.av035 42781540 := L030.paid State.av035
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7456,12496,12512,62,63⟩ State.av036 44083642 := L031.paid State.av036
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,4096,7424,7456,12496,12512,504,511⟩ State.av037 45699620 := L032.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,4096,14848,14880,24992,25024,511,512⟩ State.av038 46135914 := L033.paid State.av038
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,4096,14848,14880,24992,25024,511,512⟩ State.av037 45699620 := PieceTen.fee F038.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,4096,14880,14912,24992,25024,511,512⟩ State.av037 45699620 := L034.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,4096,7424,7456,12496,12512,511,512⟩ State.av037 45699620 := PieceTen.cutX 2 (by decide) 14880 n0110 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7456,12496,12512,63,64⟩ State.av037 45699620 := PieceTen.cutT 8 (by decide) 511 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7456,12496,12512,63,64⟩ State.av036 44083642 := PieceTen.fee F037.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,12496,12512,31,32⟩ State.av036 44083642 := PieceTen.cutT 2 (by decide) 63 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,12496,12512,31,32⟩ State.av035 42781540 := PieceTen.fee F036.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,12496,12512,15,16⟩ State.av035 42781540 := PieceTen.cutT 2 (by decide) 31 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,12496,12512,15,16⟩ State.av034 41999840 := PieceTen.fee F035.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,6240,6256,15,16⟩ State.av034 41999840 := PieceTen.cutY 2 (by decide) 12496 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,6240,6256,15,16⟩ State.av033 40966550 := PieceTen.fee F034.valid n0098
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,6240,6256,15,16⟩ State.av033 40966550 := L035.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,3120,3128,15,16⟩ State.av033 40966550 := PieceTen.cutX 2 (by decide) 3728 n0097 n0113
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,3120,3128,15,16⟩ State.av032 40619196 := PieceTen.fee F033.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,3120,3128,7,8⟩ State.av032 40619196 := PieceTen.cutT 2 (by decide) 15 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,3120,3128,7,8⟩ State.av031 39160952 := PieceTen.fee F032.valid n0093
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,6256,6264,14,15⟩ State.av039 40290006 := L036.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,6264,6272,14,15⟩ State.av040 42482516 := L037.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3744,6264,6272,14,15⟩ State.av039 40290006 := PieceTen.fee F040.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,3128,3136,14,15⟩ State.av039 40290006 := PieceTen.cutY 2 (by decide) 6264 n0117 n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,12512,12528,30,31⟩ State.av042 44344822 := L038.paid State.av042
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,12528,12544,30,31⟩ State.av043 45956248 := L039.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,12528,12544,30,31⟩ State.av042 44344822 := PieceTen.fee F043.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,6256,6272,30,31⟩ State.av042 44344822 := PieceTen.cutY 2 (by decide) 12528 n0125 n0126
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,512,14848,14880,25024,25056,62,63⟩ State.av046 47204130 := L040.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,512,14848,14880,25024,25056,63,64⟩ State.av047 47681344 := L041.paid State.av047
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,512,14848,14880,25024,25056,63,64⟩ State.av046 47204130 := PieceTen.fee F047.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,25024,25056,31,32⟩ State.av046 47204130 := PieceTen.cutT 2 (by decide) 63 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,25024,25056,31,32⟩ State.av045 46500006 := PieceTen.fee F046.valid n0133
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,25056,25088,31,32⟩ State.av048 48612592 := L042.paid State.av048
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,25056,25088,31,32⟩ State.av045 46500006 := PieceTen.fee F048.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7440,12512,12544,31,32⟩ State.av045 46500006 := PieceTen.cutY 2 (by decide) 25056 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7440,12512,12544,31,32⟩ State.av044 45580814 := PieceTen.fee F045.valid n0131
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,7440,7456,12512,12544,31,32⟩ State.av049 46639728 := L043.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,7440,7456,12512,12544,31,32⟩ State.av044 45580814 := PieceTen.fee F049.valid n0140
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,6256,6272,31,32⟩ State.av044 45580814 := PieceTen.cutX 2 (by decide) 7440 n0130 n0139
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,6256,6272,31,32⟩ State.av042 44344822 := PieceTen.fee F044.valid n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,6256,6272,15,16⟩ State.av042 44344822 := PieceTen.cutT 2 (by decide) 31 n0124 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,6256,6272,15,16⟩ State.av041 44015656 := PieceTen.fee F042.valid n0123
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,6256,6272,15,16⟩ State.av041 44015656 := L044.paid State.av041
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,3128,3136,15,16⟩ State.av041 44015656 := PieceTen.cutX 2 (by decide) 3728 n0122 n0141
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,3128,3136,15,16⟩ State.av039 40290006 := PieceTen.fee F041.valid n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,3128,3136,7,8⟩ State.av039 40290006 := PieceTen.cutT 2 (by decide) 15 n0116 n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,3128,3136,7,8⟩ State.av031 39160952 := PieceTen.fee F039.valid n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1560,1568,7,8⟩ State.av031 39160952 := PieceTen.cutY 2 (by decide) 3128 n0092 n0114
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,1560,1568,7,8⟩ State.av030 33847010 := PieceTen.fee F031.valid n0091
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,3120,3128,7,8⟩ State.av050 35801658 := L045.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,3128,3136,7,8⟩ State.av050 35801658 := L046.paid State.av050
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1560,1568,7,8⟩ State.av050 35801658 := PieceTen.cutY 2 (by decide) 3128 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1560,1568,7,8⟩ State.av030 33847010 := PieceTen.fee F050.valid n0143
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,780,784,7,8⟩ State.av030 33847010 := PieceTen.cutX 2 (by decide) 936 n0090 n0142
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,780,784,7,8⟩ State.av028 31417648 := PieceTen.fee F030.valid n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,780,784,3,4⟩ State.av028 31417648 := PieceTen.cutT 2 (by decide) 7 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,780,784,3,4⟩ State.av027 30637938 := PieceTen.fee F028.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,388,392,3,4⟩ State.av027 30637938 := PieceTen.cutY 2 (by decide) 780 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,388,392,3,4⟩ State.av026 29603328 := PieceTen.fee F027.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,3,4⟩ State.av026 29603328 := PieceTen.cutY 2 (by decide) 388 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,192,196,3,4⟩ State.av025 23763438 := PieceTen.fee F026.valid n0071
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,384,388,3,4⟩ State.av051 29825638 := L047.paid State.av051
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,776,780,3,4⟩ State.av052 31700124 := L048.paid State.av052
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1560,1568,6,7⟩ State.av055 35218678 := L049.paid State.av055
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1560,1568,6,7⟩ State.av054 34732126 := PieceTen.fee F055.valid n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1560,1568,12,13⟩ State.av056 37987826 := L050.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1560,1568,13,14⟩ State.av056 37987826 := L051.paid State.av056
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1560,1568,6,7⟩ State.av056 37987826 := PieceTen.cutT 2 (by decide) 13 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1560,1568,6,7⟩ State.av054 34732126 := PieceTen.fee F056.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,780,784,6,7⟩ State.av054 34732126 := PieceTen.cutX 2 (by decide) 952 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,780,784,6,7⟩ State.av053 33388316 := PieceTen.fee F054.valid n0155
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3120,3128,7,8⟩ State.av057 35763462 := L052.paid State.av057
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3128,3136,7,8⟩ State.av057 35763462 := L053.paid State.av057
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1560,1568,7,8⟩ State.av057 35763462 := PieceTen.cutY 2 (by decide) 3128 n0165 n0166
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3120,3128,14,15⟩ State.av058 38912508 := L054.paid State.av058
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3120,3128,15,16⟩ State.av058 38912508 := L055.paid State.av058
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3120,3128,7,8⟩ State.av058 38912508 := PieceTen.cutT 2 (by decide) 15 n0170 n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3128,3136,14,15⟩ State.av059 43244726 := L056.paid State.av059
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3128,3136,15,16⟩ State.av059 43244726 := L057.paid State.av059
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3128,3136,7,8⟩ State.av059 43244726 := PieceTen.cutT 2 (by decide) 15 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3128,3136,7,8⟩ State.av058 38912508 := PieceTen.fee F059.valid n0173
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1560,1568,7,8⟩ State.av058 38912508 := PieceTen.cutY 2 (by decide) 3128 n0169 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1560,1568,7,8⟩ State.av057 35763462 := PieceTen.fee F058.valid n0168
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,780,784,7,8⟩ State.av057 35763462 := PieceTen.cutX 2 (by decide) 952 n0164 n0167
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,780,784,7,8⟩ State.av053 33388316 := PieceTen.fee F057.valid n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,780,784,3,4⟩ State.av053 33388316 := PieceTen.cutT 2 (by decide) 7 n0154 n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,780,784,3,4⟩ State.av052 31700124 := PieceTen.fee F053.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,388,392,3,4⟩ State.av052 31700124 := PieceTen.cutY 2 (by decide) 780 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,388,392,3,4⟩ State.av051 29825638 := PieceTen.fee F052.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,192,196,3,4⟩ State.av051 29825638 := PieceTen.cutY 2 (by decide) 388 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,192,196,3,4⟩ State.av025 23763438 := PieceTen.fee F051.valid n0147
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,96,98,3,4⟩ State.av025 23763438 := PieceTen.cutX 2 (by decide) 118 n0070 n0146
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,96,98,3,4⟩ State.av022 22504180 := PieceTen.fee F025.valid n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,96,98,1,2⟩ State.av022 22504180 := PieceTen.cutT 2 (by decide) 3 n0059 n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,96,98,1,2⟩ State.av001 16711810 := PieceTen.fee F022.valid n0058
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,48,49,1,2⟩ State.av001 16711810 := PieceTen.cutX 2 (by decide) 58 n0004 n0057
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,48,49,1,2⟩ State.av000 15501126 := PieceTen.fee F001.valid n0003
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,98,100,2,3⟩ State.av061 29096580 := L058.paid State.av061
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,224,230,392,400,3,4⟩ State.av062 31566350 := L059.paid State.av062
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,460,464,784,792,6,7⟩ State.av064 35690028 := L060.paid State.av064
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,6272,6288,7,8⟩ State.av067 42105394 := L061.paid State.av067
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,6272,6288,14,15⟩ State.av068 43539542 := L062.paid State.av068
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,6272,6288,30,31⟩ State.av069 46044404 := L063.paid State.av069
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,6272,6288,31,32⟩ State.av070 47974830 := L064.paid State.av070
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,3696,3712,6272,6288,31,32⟩ State.av069 46044404 := PieceTen.fee F070.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,6272,6288,15,16⟩ State.av069 46044404 := PieceTen.cutT 2 (by decide) 31 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,6272,6288,15,16⟩ State.av068 43539542 := PieceTen.fee F069.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,6272,6288,7,8⟩ State.av068 43539542 := PieceTen.cutT 2 (by decide) 15 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,6272,6288,7,8⟩ State.av067 42105394 := PieceTen.fee F068.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,3136,3144,7,8⟩ State.av067 42105394 := PieceTen.cutX 2 (by decide) 3696 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,3136,3144,7,8⟩ State.av066 41131756 := PieceTen.fee F067.valid n0194
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,3144,3152,7,8⟩ State.av066 41131756 := L065.paid State.av066
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1568,1576,7,8⟩ State.av066 41131756 := PieceTen.cutY 2 (by decide) 3144 n0193 n0204
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1568,1576,7,8⟩ State.av065 40122824 := PieceTen.fee F066.valid n0192
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1576,1584,7,8⟩ State.av071 43763114 := L066.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,1576,1584,7,8⟩ State.av065 40122824 := PieceTen.fee F071.valid n0206
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,460,464,784,792,7,8⟩ State.av065 40122824 := PieceTen.cutY 2 (by decide) 1576 n0191 n0205
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,460,464,784,792,7,8⟩ State.av064 35690028 := PieceTen.fee F065.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,784,792,3,4⟩ State.av064 35690028 := PieceTen.cutT 2 (by decide) 7 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,784,792,3,4⟩ State.av063 35677024 := PieceTen.fee F064.valid n0187
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,792,800,3,4⟩ State.av063 35677024 := L067.paid State.av063
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,230,232,392,400,3,4⟩ State.av063 35677024 := PieceTen.cutY 2 (by decide) 792 n0186 n0207
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,230,232,392,400,3,4⟩ State.av062 31566350 := PieceTen.fee F063.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,98,100,3,4⟩ State.av062 31566350 := PieceTen.cutX 4 (by decide) 230 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,98,100,3,4⟩ State.av061 29096580 := PieceTen.fee F062.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,98,100,1,2⟩ State.av061 29096580 := PieceTen.cutT 2 (by decide) 3 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,98,100,1,2⟩ State.av060 20533242 := PieceTen.fee F061.valid n0179
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,784,788,4,5⟩ State.av075 33300408 := L068.paid State.av075
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1568,1572,5,6⟩ State.av076 34631018 := L069.paid State.av076
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,1572,1576,10,11⟩ State.av077 35990726 := L070.paid State.av077
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,1572,1576,11,12⟩ State.av077 35990726 := L071.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1572,1576,5,6⟩ State.av077 35990726 := PieceTen.cutT 2 (by decide) 11 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,1572,1576,5,6⟩ State.av076 34631018 := PieceTen.fee F077.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,784,788,5,6⟩ State.av076 34631018 := PieceTen.cutY 2 (by decide) 1572 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,784,788,5,6⟩ State.av075 33300408 := PieceTen.fee F076.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,784,788,2,3⟩ State.av075 33300408 := PieceTen.cutT 2 (by decide) 5 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,784,788,2,3⟩ State.av074 30270418 := PieceTen.fee F075.valid n0216
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,1576,1580,8,9⟩ State.av078 32040746 := L072.paid State.av078
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,928,944,1580,1584,8,9⟩ State.av078 32040746 := L073.paid State.av078
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,788,792,8,9⟩ State.av078 32040746 := PieceTen.cutY 2 (by decide) 1580 n0229 n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,788,792,9,10⟩ State.av078 32040746 := L074.paid State.av078
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,788,792,4,5⟩ State.av078 32040746 := PieceTen.cutT 2 (by decide) 9 n0228 n0231
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,788,792,10,11⟩ State.av078 32040746 := L075.paid State.av078
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,788,792,11,12⟩ State.av078 32040746 := L076.paid State.av078
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,788,792,5,6⟩ State.av078 32040746 := PieceTen.cutT 2 (by decide) 11 n0233 n0234
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,788,792,2,3⟩ State.av078 32040746 := PieceTen.cutT 2 (by decide) 5 n0227 n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,788,792,2,3⟩ State.av074 30270418 := PieceTen.fee F078.valid n0226
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,392,396,2,3⟩ State.av074 30270418 := PieceTen.cutY 2 (by decide) 788 n0215 n0225
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,392,396,2,3⟩ State.av073 25195118 := PieceTen.fee F074.valid n0214
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,784,788,8,9⟩ State.av081 36899432 := L077.paid State.av081
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,784,788,9,10⟩ State.av081 36899432 := L078.paid State.av081
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,784,788,4,5⟩ State.av081 36899432 := PieceTen.cutT 2 (by decide) 9 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,784,788,4,5⟩ State.av080 35386916 := PieceTen.fee F081.valid n0240
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1568,1572,5,6⟩ State.av082 37327978 := L079.paid State.av082
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3144,3152,5,6⟩ State.av083 38930700 := L080.paid State.av083
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3144,3152,10,11⟩ State.av083 38930700 := L081.paid State.av083
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3144,3152,11,12⟩ State.av083 38930700 := L082.paid State.av083
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3144,3152,5,6⟩ State.av083 38930700 := PieceTen.cutT 2 (by decide) 11 n0250 n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1572,1576,5,6⟩ State.av083 38930700 := PieceTen.cutX 2 (by decide) 1904 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1572,1576,5,6⟩ State.av082 37327978 := PieceTen.fee F083.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,784,788,5,6⟩ State.av082 37327978 := PieceTen.cutY 2 (by decide) 1572 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,784,788,5,6⟩ State.av080 35386916 := PieceTen.fee F082.valid n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,784,788,2,3⟩ State.av080 35386916 := PieceTen.cutT 2 (by decide) 5 n0239 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,784,788,2,3⟩ State.av079 32356926 := PieceTen.fee F080.valid n0238
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3152,3160,4,5⟩ State.av086 40231052 := L083.paid State.av086
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3152,3160,4,5⟩ State.av085 38691992 := PieceTen.fee F086.valid n0258
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3824,6304,6320,8,9⟩ State.av088 42963246 := L084.paid State.av088
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,3824,3840,6304,6320,8,9⟩ State.av088 42963246 := L085.paid State.av088
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3152,3160,8,9⟩ State.av088 42963246 := PieceTen.cutX 2 (by decide) 3824 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3152,3160,8,9⟩ State.av087 41779146 := PieceTen.fee F088.valid n0262
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,3152,3160,18,19⟩ State.av087 41779146 := L086.paid State.av087
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,3152,3160,19,20⟩ State.av087 41779146 := L087.paid State.av087
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,3152,3160,9,10⟩ State.av087 41779146 := PieceTen.cutT 2 (by decide) 19 n0266 n0267
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3152,3160,4,5⟩ State.av087 41779146 := PieceTen.cutT 2 (by decide) 9 n0261 n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3152,3160,4,5⟩ State.av085 38691992 := PieceTen.fee F087.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1576,1580,4,5⟩ State.av085 38691992 := PieceTen.cutX 2 (by decide) 1904 n0257 n0259
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,3160,3168,4,5⟩ State.av089 41159376 := L088.paid State.av089
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,6320,6336,4,5⟩ State.av090 42457434 := L089.paid State.av090
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,6320,6336,4,5⟩ State.av090 42457434 := L090.paid State.av090
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3160,3168,4,5⟩ State.av090 42457434 := PieceTen.cutX 2 (by decide) 3824 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3160,3168,4,5⟩ State.av089 41159376 := PieceTen.fee F090.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1580,1584,4,5⟩ State.av089 41159376 := PieceTen.cutX 2 (by decide) 1904 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,1580,1584,4,5⟩ State.av085 38691992 := PieceTen.fee F089.valid n0269
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,788,792,4,5⟩ State.av085 38691992 := PieceTen.cutY 2 (by decide) 1580 n0256 n0268
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,788,792,4,5⟩ State.av084 36029800 := PieceTen.fee F085.valid n0255
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1576,1584,5,6⟩ State.av084 36029800 := L091.paid State.av084
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1576,1584,5,6⟩ State.av084 36029800 := L092.paid State.av084
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,788,792,5,6⟩ State.av084 36029800 := PieceTen.cutX 2 (by decide) 952 n0276 n0277
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,788,792,2,3⟩ State.av084 36029800 := PieceTen.cutT 2 (by decide) 5 n0254 n0275
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,788,792,2,3⟩ State.av079 32356926 := PieceTen.fee F084.valid n0253
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,392,396,2,3⟩ State.av079 32356926 := PieceTen.cutY 2 (by decide) 788 n0237 n0252
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,392,396,2,3⟩ State.av073 25195118 := PieceTen.fee F079.valid n0236
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,196,198,2,3⟩ State.av073 25195118 := PieceTen.cutX 2 (by decide) 236 n0213 n0235
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,784,792,6,7⟩ State.av093 32727576 := L093.paid State.av093
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,784,792,6,7⟩ State.av093 32727576 := L094.paid State.av093
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,392,396,6,7⟩ State.av093 32727576 := PieceTen.cutX 2 (by decide) 468 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,392,396,6,7⟩ State.av092 31718644 := PieceTen.fee F093.valid n0283
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,3136,3152,14,15⟩ State.av096 42099366 := L095.paid State.av096
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,12544,12560,15,16⟩ State.av098 47013098 := L096.paid State.av098
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,12544,12560,15,16⟩ State.av097 44299876 := PieceTen.fee F098.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,12560,12608,15,16⟩ State.av097 44299876 := L097.paid State.av097
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,3136,3152,15,16⟩ State.av097 44299876 := PieceTen.cutY 4 (by decide) 12560 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,3136,3152,15,16⟩ State.av096 42099366 := PieceTen.fee F097.valid n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,3136,3152,7,8⟩ State.av096 42099366 := PieceTen.cutT 2 (by decide) 15 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,3136,3152,7,8⟩ State.av095 38535042 := PieceTen.fee F096.valid n0291
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1888,3136,3152,7,8⟩ State.av099 39593956 := L098.paid State.av099
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1888,3136,3152,7,8⟩ State.av095 38535042 := PieceTen.fee F099.valid n0299
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,784,788,7,8⟩ State.av095 38535042 := PieceTen.cutX 4 (by decide) 1864 n0290 n0298
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,784,788,7,8⟩ State.av094 36883102 := PieceTen.fee F095.valid n0289
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,788,792,14,15⟩ State.av100 42081980 := L099.paid State.av100
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,788,792,15,16⟩ State.av100 42081980 := L100.paid State.av100
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,788,792,7,8⟩ State.av100 42081980 := PieceTen.cutT 2 (by decide) 15 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,788,792,7,8⟩ State.av094 36883102 := PieceTen.fee F100.valid n0301
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,392,396,7,8⟩ State.av094 36883102 := PieceTen.cutY 2 (by decide) 788 n0288 n0300
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,392,396,7,8⟩ State.av092 31718644 := PieceTen.fee F094.valid n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,392,396,3,4⟩ State.av092 31718644 := PieceTen.cutT 2 (by decide) 7 n0282 n0286
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,392,396,3,4⟩ State.av091 27166592 := PieceTen.fee F092.valid n0281
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,784,792,6,7⟩ State.av102 38257890 := L101.paid State.av102
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1568,1576,7,8⟩ State.av102 38257890 := L102.paid State.av102
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1576,1584,7,8⟩ State.av102 38257890 := L103.paid State.av102
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,784,792,7,8⟩ State.av102 38257890 := PieceTen.cutY 2 (by decide) 1576 n0310 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,784,792,3,4⟩ State.av102 38257890 := PieceTen.cutT 2 (by decide) 7 n0308 n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,784,792,3,4⟩ State.av101 36058994 := PieceTen.fee F102.valid n0307
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3136,3144,6,7⟩ State.av103 39868462 := L104.paid State.av103
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,3144,3152,6,7⟩ State.av103 39868462 := L105.paid State.av103
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1568,1576,6,7⟩ State.av103 39868462 := PieceTen.cutY 2 (by decide) 3144 n0316 n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1568,1576,7,8⟩ State.av103 39868462 := L106.paid State.av103
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1568,1576,3,4⟩ State.av103 39868462 := PieceTen.cutT 2 (by decide) 7 n0315 n0318
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1576,1584,3,4⟩ State.av103 39868462 := L107.paid State.av103
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,784,792,3,4⟩ State.av103 39868462 := PieceTen.cutY 2 (by decide) 1576 n0314 n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,784,792,3,4⟩ State.av101 36058994 := PieceTen.fee F103.valid n0313
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,392,396,3,4⟩ State.av101 36058994 := PieceTen.cutX 2 (by decide) 476 n0306 n0312
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,392,396,3,4⟩ State.av091 27166592 := PieceTen.fee F101.valid n0305
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,196,198,3,4⟩ State.av091 27166592 := PieceTen.cutX 2 (by decide) 236 n0280 n0304
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,196,198,3,4⟩ State.av073 25195118 := PieceTen.fee F091.valid n0279
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,196,198,1,2⟩ State.av073 25195118 := PieceTen.cutT 2 (by decide) 3 n0212 n0278
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,196,198,1,2⟩ State.av072 25182114 := PieceTen.fee F073.valid n0211
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,1584,1592,2,3⟩ State.av106 39830322 := L108.paid State.av106
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1584,1592,4,5⟩ State.av107 43081260 := L109.paid State.av107
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,1584,1592,5,6⟩ State.av107 43081260 := L110.paid State.av107
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,1584,1592,2,3⟩ State.av107 43081260 := PieceTen.cutT 2 (by decide) 5 n0330 n0331
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,1584,1592,2,3⟩ State.av106 39830322 := PieceTen.fee F107.valid n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,792,796,2,3⟩ State.av106 39830322 := PieceTen.cutX 2 (by decide) 936 n0327 n0328
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,796,800,4,5⟩ State.av106 39830322 := L111.paid State.av106
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,796,800,5,6⟩ State.av106 39830322 := L112.paid State.av106
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,796,800,2,3⟩ State.av106 39830322 := PieceTen.cutT 2 (by decide) 5 n0333 n0334
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,396,400,2,3⟩ State.av106 39830322 := PieceTen.cutY 2 (by decide) 796 n0326 n0332
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,396,400,2,3⟩ State.av105 39187314 := PieceTen.fee F106.valid n0325
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,792,800,6,7⟩ State.av108 41116688 := L113.paid State.av108
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,792,800,7,8⟩ State.av108 41116688 := L114.paid State.av108
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,792,800,3,4⟩ State.av108 41116688 := PieceTen.cutT 2 (by decide) 7 n0338 n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,792,800,3,4⟩ State.av108 41116688 := L115.paid State.av108
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,396,400,3,4⟩ State.av108 41116688 := PieceTen.cutX 2 (by decide) 468 n0337 n0340
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,396,400,3,4⟩ State.av105 39187314 := PieceTen.fee F108.valid n0336
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,396,400,1,2⟩ State.av105 39187314 := PieceTen.cutT 2 (by decide) 3 n0324 n0335
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,396,400,1,2⟩ State.av104 35516164 := PieceTen.fee F105.valid n0323
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1584,1592,4,5⟩ State.av110 43208130 := L116.paid State.av110
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,1584,1592,5,6⟩ State.av110 43208130 := L117.paid State.av110
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1584,1592,2,3⟩ State.av110 43208130 := PieceTen.cutT 2 (by decide) 5 n0347 n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1592,1600,2,3⟩ State.av110 43208130 := L118.paid State.av110
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,792,800,2,3⟩ State.av110 43208130 := PieceTen.cutY 2 (by decide) 1592 n0346 n0349
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3168,3184,8,9⟩ State.av114 48554204 := L119.paid State.av114
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,3168,3184,9,10⟩ State.av114 48554204 := L120.paid State.av114
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,3168,3184,4,5⟩ State.av114 48554204 := PieceTen.cutT 2 (by decide) 9 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,3168,3184,4,5⟩ State.av113 47670896 := PieceTen.fee F114.valid n0357
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3168,3184,4,5⟩ State.av115 48652128 := L121.paid State.av115
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,3168,3184,4,5⟩ State.av113 47670896 := PieceTen.fee F115.valid n0361
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,4,5⟩ State.av113 47670896 := PieceTen.cutX 2 (by decide) 1912 n0356 n0360
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,4,5⟩ State.av112 47415434 := PieceTen.fee F113.valid n0355
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1584,1592,10,11⟩ State.av112 47415434 := L122.paid State.av112
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1584,1592,11,12⟩ State.av112 47415434 := L123.paid State.av112
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,5,6⟩ State.av112 47415434 := PieceTen.cutT 2 (by decide) 11 n0363 n0364
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1584,1592,2,3⟩ State.av112 47415434 := PieceTen.cutT 2 (by decide) 5 n0354 n0362
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1584,1592,2,3⟩ State.av111 47078838 := PieceTen.fee F112.valid n0353
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1592,1600,8,9⟩ State.av117 50405744 := L124.paid State.av117
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1592,1600,8,9⟩ State.av116 48240412 := PieceTen.fee F117.valid n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,1592,1600,9,12⟩ State.av116 48240412 := L125.paid State.av116
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1592,1600,2,3⟩ State.av116 48240412 := PieceTen.cutT 4 (by decide) 9 n0367 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1592,1600,2,3⟩ State.av111 47078838 := PieceTen.fee F116.valid n0366
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,792,800,2,3⟩ State.av111 47078838 := PieceTen.cutY 2 (by decide) 1592 n0352 n0365
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,792,800,2,3⟩ State.av110 43208130 := PieceTen.fee F111.valid n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,396,400,2,3⟩ State.av110 43208130 := PieceTen.cutX 2 (by decide) 476 n0345 n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,396,400,2,3⟩ State.av109 42559778 := PieceTen.fee F110.valid n0344
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,1584,1592,3,4⟩ State.av118 44577872 := L126.paid State.av118
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,6,7⟩ State.av118 44577872 := L127.paid State.av118
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,1584,1592,7,8⟩ State.av118 44577872 := L128.paid State.av118
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,1584,1592,3,4⟩ State.av118 44577872 := PieceTen.cutT 2 (by decide) 7 n0375 n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,792,796,3,4⟩ State.av118 44577872 := PieceTen.cutX 2 (by decide) 952 n0373 n0374
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,796,800,3,4⟩ State.av118 44577872 := L129.paid State.av118
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,396,400,3,4⟩ State.av118 44577872 := PieceTen.cutY 2 (by decide) 796 n0372 n0377
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,396,400,3,4⟩ State.av109 42559778 := PieceTen.fee F118.valid n0371
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,396,400,1,2⟩ State.av109 42559778 := PieceTen.cutT 2 (by decide) 3 n0343 n0370
theorem n0341 : PieceTen.Good Runs10.All.table ⟨160,16,236,240,396,400,1,2⟩ State.av104 35516164 := PieceTen.fee F109.valid n0342
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,198,200,1,2⟩ State.av104 35516164 := PieceTen.cutX 2 (by decide) 236 n0322 n0341
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,198,200,1,2⟩ State.av072 25182114 := PieceTen.fee F104.valid n0321
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,98,100,1,2⟩ State.av072 25182114 := PieceTen.cutY 2 (by decide) 198 n0210 n0320
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,98,100,1,2⟩ State.av060 20533242 := PieceTen.fee F072.valid n0209
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,49,50,1,2⟩ State.av060 20533242 := PieceTen.cutX 2 (by decide) 58 n0178 n0208
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,49,50,1,2⟩ State.av000 15501126 := PieceTen.fee F060.valid n0177
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,24,25,1,2⟩ State.av000 15501126 := PieceTen.cutY 2 (by decide) 49 n0002 n0176
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_24_1
