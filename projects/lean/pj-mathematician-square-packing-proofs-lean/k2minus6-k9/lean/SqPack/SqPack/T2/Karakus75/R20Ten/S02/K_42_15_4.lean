import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_42_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [22,5,4,25,4,0,4,9,9,25,6,4,28,6,3,9,1,6,7,19,5,18,10,3,4,2,4,4,11,10,19,7,1,1,1,2,20,9,0,2,5,3,6,9,15,6,9,13,2,5,1,2,18,6,4,1,3,8,3,2,13,18,0,6,3,10,6,19,3,21,14,3,5,13,13,7,2,2,1,5,14,3,3,11,11,24,1,5,11,1,0,2,9,8,6,15,26,4,2,1,8,7,24,1,5,0,6,8,0,7,18,12,5,1,1,0,1,9,0,7,12,4,0,3,8,0,8,2,22,0,0,18,6,2,1,20,2,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,2,0,0,3,0,1,0,1,3,3,0,1,0,2,4,2,0,4,1,4,3,3,3,1,0,5,2,1,2,0,3,5,6,6,5,3,5,1,0,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,16,1,0,9,2,4,0,7,0,10,1,12,7,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5,21,22,8,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,8,14,8,7,1,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,1,14,7,0,3,2,0,2,0,2,0,0,3,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,7,7,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [31,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,14,18,3,5,2,5,9]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [22,1,12,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,14,22,8]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [32,12,2,5,5,9,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,13,5,2,0,3,1,11,3,10,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,5,17,6,3,0,0,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,4,8,8,3,1,1,0,0,1,4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [22,2,9,2,4,0,7,13,5,6,7,4]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [0,0,3,2,7,9,15,9,2,8,6,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,6,1,11,10,2,0,5,0,3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,18,4,0,2,0,4,1,0,1,1,2,1,0,1,0,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,1,1,0,1,4,2,1,2,3,4,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,1,0,2,1,0,3,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [33]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,5,1,9,2,8,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,2,0,1,0,1,0,1,0,1,0,1,1,1,4,0,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,2,2,0,0,0,0,4,1,2,6,3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [4,2,2,0,0,1,4,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,1,1,0,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,1,7]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [18,8,11,14,5,4,3]
noncomputable def av032 := keep p032 av015
def p033 : List ℕ := [23,5,4,4,1,0,0,0,1,0,2,0,1,0,1,0,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20,3,1,4,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,1,0,2,0,0,0,1,0,1,0,1,5,0,1,1,1,3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,1,9]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,0,1,1,0,1,0,8,1,3,3,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [3,0,1,0,1,1,5,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,5,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,1,9,3,1,1,2,3,3,0,1]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [1,2,2,2,0,0,0,5,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,2,1,1,4,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,2,0,0,6,4]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [27]
noncomputable def av045 := keep p045 av032
def p046 : List ℕ := [38,4,1,6,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [38,1,0,0,0,2,2,2,0,5,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [20,2,4,3,0,6,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [39]
noncomputable def av049 := keep p049 av015
def p050 : List ℕ := [23,22,10]
noncomputable def av050 := keep p050 av014
def p051 : List ℕ := [1,3,43,3,7,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,5,0,26,14,10,1,0,5,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,8,14,7,18]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [21,24,0,7,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,2,1,3,2,4,3,3,1,0,3,0,1,0,0,0,2,0,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,7,3,3,1,0,4,1,0,0,0,2,1,3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [23,34]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [26,18,8,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,10,16,0,0,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21,17,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [23]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [10,9,6,6,26]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,13,7]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,5,0,6,8,10,4,9,10,2,5]
noncomputable def av065 := keep p065 av051
def p066 : List ℕ := [40]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,18,4,3,16,7,0,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [38,2,0,7,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [21]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [40]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [21,34,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,7,8,15,8,17]
noncomputable def av072 := keep p072 av050
def p073 : List ℕ := [1,3,42,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6]
noncomputable def av074 := keep p074 av073
end State
namespace L000
def region : Geom := ⟨40,8,168,170,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279284547588143),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,65522),(1,8164),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21921826 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,168,170,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6609958866991),(1,22528),(1,15872),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,50331648),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,2016),(1,2016),(1,252),(1,261917),(1,126),(1,4092),(1,32754),(1,65520),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21921826 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,168,170,60,62,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279284547588143),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,65522),(1,8164),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29269116 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,336,338,120,124,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,279284547588143),(1,30720),(1,15872),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30612958 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,338,340,120,124,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,842238795976751),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261903),(1,126),(1,4094),(1,32767),(1,32758),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31974168 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,168,170,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,30720),(1,15872),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,2016),(1,2016),(1,254),(1,261895),(1,126),(1,4094),(1,32754),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24639218 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,170,172,60,62,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,244100175499311),(1,63488),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261895),(1,126),(1,4094),(1,32763),(1,32754),(1,8164),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22762008 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,170,172,60,62,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261895),(1,126),(1,4094),(1,32767),(1,32754),(1,8166),(1,16356),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22762008 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,170,172,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,30720),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4094),(1,32754),(1,65522),(1,65508),(1,16356),(1,131010),(1,3048),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25155374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,680,688,240,242,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31354350 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,680,688,240,242,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,63488),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,129892352),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131042),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34696260 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,680,688,242,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,65535),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23702972 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,170,172,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,138547059232815),(1,28672),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,65522),(1,106468),(1,16356),(1,131010),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21764310 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,672,676,240,244,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,32256),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,252),(1,262021),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35951576 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,672,676,240,244,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261949),(1,126),(1,4094),(1,32767),(1,32762),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38929206 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,672,676,240,244,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,252),(1,261933),(1,126),(1,4094),(1,32767),(1,32762),(1,8164),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39661842 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,2704,2712,960,968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261943),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39786736 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,2712,2720,960,968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261909),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40202824 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,5408,5424,1920,1928,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261975),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41749190 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,5424,5440,1920,1928,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41749190 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,5408,5424,1920,1928,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261909),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42865340 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,5424,5440,1920,1928,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41825770 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2704,2720,964,968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32759),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39144794 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2704,2720,964,968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38209776 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1352,1360,484,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32754),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32116176 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1352,1360,484,488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32116176 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,336,340,122,124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,30720),(1,15872),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261895),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25779628 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,336,340,122,124,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,32754),(1,8166),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25779628 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1344,1348,480,488,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,252),(1,261941),(1,126),(1,4094),(1,32767),(1,32754),(1,8166),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38539916 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1348,1352,480,488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,126),(1,261975),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39542792 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1348,1352,480,488,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261895),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38958144 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,16,5376,5392,1920,1928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,842238795976751),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,254),(1,261895),(1,126),(1,4094),(1,32767),(1,32754),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40017578 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,16,5392,5408,1920,1928,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261901),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38762900 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,2688,2704,964,976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,3187671040),(1,842238795976751),(1,30720),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,32762),(1,8164),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36381234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2704,2708,960,976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123713772687407),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39159468 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2708,2712,960,976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,2113929216),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39159468 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1356,1360,480,488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32766),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36811586 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,676,680,240,244,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,1577058304),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35978314 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,676,680,240,244,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,16384),(1,2650800128),(1,842234501009455),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32766),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31389476 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,336,340,122,124,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32762),(1,8164),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28429610 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1344,1360,488,490,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,842234501009455),(1,30720),(1,15872),(1,261120),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32762),(1,8164),(1,16352),(1,131010),(1,1000),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31998882 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1344,1360,488,490,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,30720),(1,32256),(1,130048),(1,1047552),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,32762),(1,8164),(1,16356),(1,131010),(1,1000),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31998882 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,16,1344,1360,490,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,15872),(1,130048),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280381909633047)]
noncomputable def ver := R19Ten.Physical.table [(70,2048),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,32762),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29932656 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,168,170,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,32993942966319),(1,6144),(1,15872),(1,130048),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,16777216),(3,1048576)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32762),(1,32754),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23851560 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,16,168,170,62,64,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,103362687143983),(1,22528),(1,32256),(1,130048),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,16777216),(3,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(70,1024),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32762),(1,32754),(1,8164),(1,16356),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23851560 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,168,170,62,64,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,100663296),(1,244100175499311),(1,6144),(1,15872),(1,119808),(1,523264),(1,1073479680),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,16777216),(3,68157440)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23851560 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,680,684,240,244,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35593788 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,680,684,240,244,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35593788 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,680,684,240,244,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,560759524298799),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32763),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34181606 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,680,684,240,244,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,16384),(1,2650800128),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33648160 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,680,684,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,63488),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26569734 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,680,684,244,248,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32754),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31514084 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,680,684,244,248,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,842234501009455),(1,63488),(1,32256),(1,259072),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32758),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29914530 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,342,344,120,124,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,63488),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32766),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27049914 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,342,344,120,124,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,842234501009455),(1,63488),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32766),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292208 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,342,344,120,124,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,1123709477720111),(1,61440),(1,32256),(1,250880),(1,2096128),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32766),(1,8166),(1,16356),(1,131010),(1,2024),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26292208 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,680,684,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29698482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,684,688,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,98304),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,2096128),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29698482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,2720,2724,976,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,30720),(1,32256),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,32762),(1,8164),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29114454 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,16,2724,2752,976,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,842234501009455),(1,61440),(1,32256),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,252),(1,261893),(1,126),(1,4094),(1,32767),(1,32766),(1,8166),(1,16356),(1,131010),(1,1000),(1,48),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26617530 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,340,344,120,122,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,114688),(1,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,1047552),(1,1073479680),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27830656 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,340,344,122,124,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,4261412864),(1,1123709477720111),(1,63488),(1,32256),(1,259072),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,126),(1,4094),(1,32767),(1,32767),(1,8166),(1,16356),(1,131010),(1,3048),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26129032 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,16,170,172,62,64,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,244100175499311),(1,28672),(1,15872),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,252),(1,261893),(1,124),(1,4094),(1,32767),(1,65530),(1,8164),(1,16352),(1,131010),(1,3048),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22200358 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,16,170,172,62,64,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,28672),(1,15872),(1,250880),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,65534),(1,8166),(1,16352),(1,131010),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22200358 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,16,340,342,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,1040187392),(1,1123709477720111),(1,28672),(1,32256),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32762),(1,8164),(1,16356),(1,131010),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930282 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,16,340,342,124,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,2650800128),(1,842234501009455),(1,28672),(1,32256),(1,119808),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32762),(1,8164),(1,16356),(1,131010),(1,4072),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930282 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,8,684,688,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,28672),(1,32256),(1,250880),(1,1047552),(1,1073217536),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32762),(1,8166),(1,16356),(1,131010),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24656904 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,8,1368,1372,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,28672),(1,32256),(1,119808),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,256),(1,2016),(1,2016),(1,124),(1,261893),(1,124),(1,4094),(1,32767),(1,32766),(1,8164),(1,16356),(1,131010),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24656904 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,8,1372,1376,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,28672),(1,15872),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703),(1,184549376),(1,1572864),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,2016),(1,252),(1,261893),(1,124),(1,4094),(1,32767),(1,65522),(1,8164),(1,16356),(1,131010),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24656904 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15219278 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15219278 20252802 = true) ∧ (PieceTen.feeOK ⟨20,4,84,85,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20252802 21921826 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 21921826 24639218 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24639218 29269116 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 29269116 30612958 = true) ∧ (PieceTen.feeOK ⟨80,16,338,340,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 30612958 31974168 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 20252802 22762008 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22762008 25155374 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 20252802 21764310 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15219278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15219278 20252802 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,85,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20252802 21921826 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,84,85,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 21921826 24639218 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,168,170,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24639218 29269116 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,168,170,60,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 29269116 30612958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,338,340,120,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 30612958 31974168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,85,86,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 20252802 22762008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,170,172,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22762008 25155374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,85,86,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 20252802 21764310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,170,172,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21764310 23702972 = true) ∧ (PieceTen.feeOK ⟨160,8,680,688,240,242,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 23702972 27951088 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,240,242,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 27951088 31354350 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,240,242,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 27951088 34696260 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 15219278 18906266 = true) ∧ (PieceTen.feeOK ⟨20,4,84,85,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 18906266 23265226 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 23265226 25779628 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 25779628 31895942 = true) ∧ (PieceTen.feeOK ⟨160,8,672,676,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 31895942 35951576 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 35951576 38929206 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,170,172,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 21764310 23702972 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,680,688,240,242,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 23702972 27951088 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,680,688,240,242,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 27951088 31354350 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,680,688,240,242,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av011 27951088 34696260 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,4,42,43,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 15219278 18906266 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,84,85,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 18906266 23265226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,168,170,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 23265226 25779628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,8,336,340,120,122,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 25779628 31895942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,8,672,676,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 31895942 35951576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,672,676,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 35951576 38929206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,672,676,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 38929206 39661842 = true) ∧ (PieceTen.feeOK ⟨160,8,676,680,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av017 31895942 32116176 = true) ∧ (PieceTen.feeOK ⟨320,8,1352,1360,480,484,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 32116176 33802864 = true) ∧ (PieceTen.feeOK ⟨320,16,1352,1360,480,484,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 33802864 39786736 = true) ∧ (PieceTen.feeOK ⟨640,16,2712,2720,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 39786736 40202824 = true) ∧ (PieceTen.feeOK ⟨320,16,1352,1360,480,484,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 33802864 37624658 = true) ∧ (PieceTen.feeOK ⟨640,16,2704,2720,960,964,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 37624658 40146116 = true) ∧ (PieceTen.feeOK ⟨640,32,2704,2720,960,964,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 40146116 41749190 = true) ∧ (PieceTen.feeOK ⟨640,32,2704,2720,960,964,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 40146116 41825770 = true) ∧ (PieceTen.feeOK ⟨1280,32,5408,5424,1920,1928,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 41825770 42865340 = true) ∧ (PieceTen.feeOK ⟨640,32,2704,2720,964,968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av025 37624658 39144794 = true) ∧ (PieceTen.feeOK ⟨640,32,2704,2720,964,968,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av025 37624658 38209776 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av015 23265226 25171838 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 25171838 31389476 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,672,676,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p020 State.av019 38929206 39661842 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,8,676,680,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av017 31895942 32116176 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,8,1352,1360,480,484,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 32116176 33802864 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1352,1360,480,484,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 33802864 39786736 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,2712,2720,960,968,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 39786736 40202824 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1352,1360,480,484,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 33802864 37624658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,2704,2720,960,964,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 37624658 40146116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2704,2720,960,964,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 40146116 41749190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2704,2720,960,964,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 40146116 41825770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,5408,5424,1920,1928,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 41825770 42865340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2704,2720,964,968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av025 37624658 39144794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2704,2720,964,968,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av025 37624658 38209776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,168,170,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av015 23265226 25171838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,8,336,340,120,122,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 25171838 31389476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,672,676,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 31389476 32363540 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 32363540 38539916 = true) ∧ (PieceTen.feeOK ⟨320,32,1348,1352,480,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 38539916 39542792 = true) ∧ (PieceTen.feeOK ⟨320,32,1348,1352,480,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av035 38539916 38958144 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av034 32363540 36381234 = true) ∧ (PieceTen.feeOK ⟨640,16,2688,2704,960,964,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 36381234 38762900 = true) ∧ (PieceTen.feeOK ⟨1280,16,5376,5392,1920,1928,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 38762900 40017578 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av033 31389476 34309162 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 34309162 36811586 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1356,480,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 36811586 39159468 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av041 34309162 35978314 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av032 25171838 25444188 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 25444188 28429610 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨160,8,672,676,240,244,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 31389476 32363540 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,672,676,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 32363540 38539916 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1348,1352,480,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 38539916 39542792 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1348,1352,480,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av035 38539916 38958144 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,672,676,240,244,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av034 32363540 36381234 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,16,2688,2704,960,964,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 36381234 38762900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,16,5376,5392,1920,1928,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 38762900 40017578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,676,680,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av033 31389476 34309162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,676,680,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 34309162 36811586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1352,1356,480,488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 36811586 39159468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,676,680,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av041 34309162 35978314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,8,336,340,122,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av032 25171838 25444188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,336,340,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 25444188 28429610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,336,340,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av045 25444188 29932656 = true) ∧ (PieceTen.feeOK ⟨320,16,1344,1360,488,490,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 29932656 31998882 = true) ∧ (PieceTen.feeOK ⟨40,4,168,170,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av015 23265226 23851560 = true) ∧ (PieceTen.feeOK ⟨20,4,85,86,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av014 18906266 19643912 = true) ∧ (PieceTen.feeOK ⟨40,4,170,172,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 19643912 21821124 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 21821124 24029984 = true) ∧ (PieceTen.feeOK ⟨80,8,340,342,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 24029984 26496872 = true) ∧ (PieceTen.feeOK ⟨160,8,680,684,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 26496872 28675706 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 28675706 35593788 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av054 28675706 33648160 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 33648160 34181606 = true) ∧ (PieceTen.feeOK ⟨160,8,680,684,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av053 26496872 26569734 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 26569734 28300028 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,336,340,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p047 State.av045 25444188 29932656 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1344,1360,488,490,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av047 29932656 31998882 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,4,168,170,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av015 23265226 23851560 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,4,85,86,30,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p050 State.av014 18906266 19643912 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,4,170,172,60,62,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p051 State.av050 19643912 21821124 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,170,172,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 21821124 24029984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,8,340,342,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 24029984 26496872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,8,680,684,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p054 State.av053 26496872 28675706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,680,684,240,244,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 28675706 35593788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,680,684,240,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av054 28675706 33648160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,680,684,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 33648160 34181606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,8,680,684,244,248,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p058 State.av053 26496872 26569734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,680,684,244,248,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 26569734 28300028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,680,684,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 28300028 31514084 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av059 28300028 29914530 = true) ∧ (PieceTen.feeOK ⟨80,8,342,344,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av052 24029984 24518482 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,120,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 24518482 27049914 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,120,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av062 24518482 26292208 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av051 21821124 25660686 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 25660686 26129032 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 26129032 29698482 = true) ∧ (PieceTen.feeOK ⟨640,16,2720,2724,976,992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 26129032 29114454 = true) ∧ (PieceTen.feeOK ⟨640,16,2724,2752,976,992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av066 26129032 26617530 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av065 25660686 26129032 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 26129032 27830656 = true) ∧ (PieceTen.feeOK ⟨40,4,170,172,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av050 19643912 22200358 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 22200358 23930282 = true) ∧ (PieceTen.feeOK ⟨80,8,342,344,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 23930282 24656904 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,680,684,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 28300028 31514084 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,680,684,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p061 State.av059 28300028 29914530 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,342,344,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av052 24029984 24518482 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,342,344,120,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 24518482 27049914 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,342,344,120,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av062 24518482 26292208 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,170,172,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av051 21821124 25660686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,16,170,172,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 25660686 26129032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,340,344,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 26129032 29698482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,16,2720,2724,976,992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av066 26129032 29114454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,16,2724,2752,976,992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av066 26129032 26617530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,170,172,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av065 25660686 26129032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,340,344,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 26129032 27830656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,4,170,172,62,64,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av050 19643912 22200358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,8,170,172,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 22200358 23930282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,8,342,344,124,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 23930282 24656904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,60,62,4,5⟩ State.av002 21921826 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,62,64,4,5⟩ State.av002 21921826 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,30,32,4,5⟩ State.av002 21921826 := PieceTen.cutY 2 (by decide) 62 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,60,62,10,11⟩ State.av004 29269116 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,120,124,11,12⟩ State.av005 30612958 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,120,124,11,12⟩ State.av006 31974168 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,120,124,11,12⟩ State.av005 30612958 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,60,62,11,12⟩ State.av005 30612958 := PieceTen.cutX 2 (by decide) 338 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,60,62,11,12⟩ State.av004 29269116 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,60,62,5,6⟩ State.av004 29269116 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,60,62,5,6⟩ State.av003 24639218 := PieceTen.fee F004.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,62,64,5,6⟩ State.av003 24639218 := L005.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,30,32,5,6⟩ State.av003 24639218 := PieceTen.cutY 2 (by decide) 62 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,30,32,5,6⟩ State.av002 21921826 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,30,32,2,3⟩ State.av002 21921826 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,30,32,2,3⟩ State.av001 20252802 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,8,9⟩ State.av007 22762008 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,9,10⟩ State.av007 22762008 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,4,5⟩ State.av007 22762008 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,4,5⟩ State.av008 25155374 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,4,5⟩ State.av007 22762008 := PieceTen.fee F008.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,30,32,4,5⟩ State.av007 22762008 := PieceTen.cutY 2 (by decide) 62 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,30,32,4,5⟩ State.av001 20252802 := PieceTen.fee F007.valid n0022
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,240,242,20,23⟩ State.av012 31354350 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,240,242,20,23⟩ State.av011 27951088 := PieceTen.fee F012.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,240,242,23,24⟩ State.av013 34696260 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,240,242,23,24⟩ State.av011 27951088 := PieceTen.fee F013.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,680,688,240,242,5,6⟩ State.av011 27951088 := PieceTen.cutT 4 (by decide) 23 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,680,688,240,242,5,6⟩ State.av010 23702972 := PieceTen.fee F011.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,680,688,242,248,5,6⟩ State.av010 23702972 := L011.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,5,6⟩ State.av010 23702972 := PieceTen.cutY 4 (by decide) 242 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,5,6⟩ State.av009 21764310 := PieceTen.fee F010.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,5,6⟩ State.av009 21764310 := L012.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,30,32,5,6⟩ State.av009 21764310 := PieceTen.cutY 2 (by decide) 62 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,30,32,5,6⟩ State.av001 20252802 := PieceTen.fee F009.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,30,32,2,3⟩ State.av001 20252802 := PieceTen.cutT 2 (by decide) 5 n0021 n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,15,16,2,3⟩ State.av001 20252802 := PieceTen.cutX 2 (by decide) 85 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,15,16,2,3⟩ State.av000 15219278 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,12,13⟩ State.av018 35951576 := L013.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,240,244,26,27⟩ State.av019 38929206 := L014.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,240,244,27,28⟩ State.av020 39661842 := L015.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,240,244,27,28⟩ State.av019 38929206 := PieceTen.fee F020.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,13,14⟩ State.av019 38929206 := PieceTen.cutT 2 (by decide) 27 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,13,14⟩ State.av018 35951576 := PieceTen.fee F019.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,240,244,6,7⟩ State.av018 35951576 := PieceTen.cutT 2 (by decide) 13 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,240,244,6,7⟩ State.av017 31895942 := PieceTen.fee F018.valid n0050
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,16,2704,2712,960,968,12,13⟩ State.av023 39786736 := L016.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,2712,2720,960,968,12,13⟩ State.av024 40202824 := L017.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,2712,2720,960,968,12,13⟩ State.av023 39786736 := PieceTen.fee F024.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,480,484,12,13⟩ State.av023 39786736 := PieceTen.cutX 2 (by decide) 2712 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,480,484,12,13⟩ State.av022 33802864 := PieceTen.fee F023.valid n0062
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,32,5408,5424,1920,1928,26,27⟩ State.av027 41749190 := L018.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,5424,5440,1920,1928,26,27⟩ State.av027 41749190 := L019.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,960,964,26,27⟩ State.av027 41749190 := PieceTen.cutX 2 (by decide) 5424 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,960,964,26,27⟩ State.av026 40146116 := PieceTen.fee F027.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,5408,5424,1920,1928,27,28⟩ State.av029 42865340 := L020.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,5408,5424,1920,1928,27,28⟩ State.av028 41825770 := PieceTen.fee F029.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,5424,5440,1920,1928,27,28⟩ State.av028 41825770 := L021.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,960,964,27,28⟩ State.av028 41825770 := PieceTen.cutX 2 (by decide) 5424 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,960,964,27,28⟩ State.av026 40146116 := PieceTen.fee F028.valid n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,2704,2720,960,964,13,14⟩ State.av026 40146116 := PieceTen.cutT 2 (by decide) 27 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,2704,2720,960,964,13,14⟩ State.av025 37624658 := PieceTen.fee F026.valid n0069
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,964,968,26,27⟩ State.av030 39144794 := L022.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,964,968,26,27⟩ State.av025 37624658 := PieceTen.fee F030.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,964,968,27,28⟩ State.av031 38209776 := L023.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2720,964,968,27,28⟩ State.av025 37624658 := PieceTen.fee F031.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,2704,2720,964,968,13,14⟩ State.av025 37624658 := PieceTen.cutT 2 (by decide) 27 n0080 n0082
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,480,484,13,14⟩ State.av025 37624658 := PieceTen.cutY 2 (by decide) 964 n0068 n0079
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,480,484,13,14⟩ State.av022 33802864 := PieceTen.fee F025.valid n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,8,1352,1360,480,484,6,7⟩ State.av022 33802864 := PieceTen.cutT 2 (by decide) 13 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,8,1352,1360,480,484,6,7⟩ State.av021 32116176 := PieceTen.fee F022.valid n0060
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,484,488,12,13⟩ State.av021 32116176 := L024.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,484,488,13,14⟩ State.av021 32116176 := L025.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,8,1352,1360,484,488,6,7⟩ State.av021 32116176 := PieceTen.cutT 2 (by decide) 13 n0085 n0086
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,240,244,6,7⟩ State.av021 32116176 := PieceTen.cutY 2 (by decide) 484 n0059 n0084
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,240,244,6,7⟩ State.av017 31895942 := PieceTen.fee F021.valid n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,120,122,6,7⟩ State.av017 31895942 := PieceTen.cutX 2 (by decide) 676 n0049 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,120,122,6,7⟩ State.av016 25779628 := PieceTen.fee F017.valid n0048
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,12,13⟩ State.av016 25779628 := L026.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,13,14⟩ State.av016 25779628 := L027.paid State.av016
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,122,124,6,7⟩ State.av016 25779628 := PieceTen.cutT 2 (by decide) 13 n0088 n0089
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,60,62,6,7⟩ State.av016 25779628 := PieceTen.cutY 2 (by decide) 122 n0047 n0087
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,60,62,6,7⟩ State.av015 23265226 := PieceTen.fee F016.valid n0046
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1348,480,488,14,15⟩ State.av035 38539916 := L028.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,480,488,28,29⟩ State.av036 39542792 := L029.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,480,488,28,29⟩ State.av035 38539916 := PieceTen.fee F036.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,480,488,29,30⟩ State.av037 38958144 := L030.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,480,488,29,30⟩ State.av035 38539916 := PieceTen.fee F037.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1348,1352,480,488,14,15⟩ State.av035 38539916 := PieceTen.cutT 2 (by decide) 29 n0100 n0102
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,14,15⟩ State.av035 38539916 := PieceTen.cutX 2 (by decide) 1348 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,14,15⟩ State.av034 32363540 := PieceTen.fee F035.valid n0097
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,16,5376,5392,1920,1928,15,16⟩ State.av040 40017578 := L031.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,16,5376,5392,1920,1928,15,16⟩ State.av039 38762900 := PieceTen.fee F040.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,16,5392,5408,1920,1928,15,16⟩ State.av039 38762900 := L032.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2704,960,964,15,16⟩ State.av039 38762900 := PieceTen.cutX 2 (by decide) 5392 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2704,960,964,15,16⟩ State.av038 36381234 := PieceTen.fee F039.valid n0107
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2704,964,976,15,16⟩ State.av038 36381234 := L033.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,15,16⟩ State.av038 36381234 := PieceTen.cutY 4 (by decide) 964 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,15,16⟩ State.av034 32363540 := PieceTen.fee F038.valid n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,240,244,7,8⟩ State.av034 32363540 := PieceTen.cutT 2 (by decide) 15 n0096 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,240,244,7,8⟩ State.av033 31389476 := PieceTen.fee F034.valid n0095
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2708,960,976,28,29⟩ State.av043 39159468 := L034.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2708,2712,960,976,28,29⟩ State.av043 39159468 := L035.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1356,480,488,28,29⟩ State.av043 39159468 := PieceTen.cutX 2 (by decide) 2708 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1356,480,488,28,29⟩ State.av042 36811586 := PieceTen.fee F043.valid n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1356,1360,480,488,28,29⟩ State.av042 36811586 := L036.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,240,244,28,29⟩ State.av042 36811586 := PieceTen.cutX 2 (by decide) 1356 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,240,244,28,29⟩ State.av041 34309162 := PieceTen.fee F042.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,240,244,29,30⟩ State.av044 35978314 := L037.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,240,244,29,30⟩ State.av041 34309162 := PieceTen.fee F044.valid n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,240,244,14,15⟩ State.av041 34309162 := PieceTen.cutT 2 (by decide) 29 n0115 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,240,244,14,15⟩ State.av033 31389476 := PieceTen.fee F041.valid n0114
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,240,244,15,16⟩ State.av033 31389476 := L038.paid State.av033
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,240,244,7,8⟩ State.av033 31389476 := PieceTen.cutT 2 (by decide) 15 n0113 n0124
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,120,122,7,8⟩ State.av033 31389476 := PieceTen.cutX 2 (by decide) 676 n0094 n0112
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,120,122,7,8⟩ State.av032 25171838 := PieceTen.fee F033.valid n0093
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,14,15⟩ State.av046 28429610 := L039.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,14,15⟩ State.av045 25444188 := PieceTen.fee F046.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,488,490,30,31⟩ State.av048 31998882 := L040.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1360,488,490,31,32⟩ State.av048 31998882 := L041.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1360,488,490,15,16⟩ State.av048 31998882 := PieceTen.cutT 2 (by decide) 31 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1360,488,490,15,16⟩ State.av047 29932656 := PieceTen.fee F048.valid n0132
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1360,490,496,15,16⟩ State.av047 29932656 := L042.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,15,16⟩ State.av047 29932656 := PieceTen.cutY 4 (by decide) 490 n0131 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,15,16⟩ State.av045 25444188 := PieceTen.fee F047.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,122,124,7,8⟩ State.av045 25444188 := PieceTen.cutT 2 (by decide) 15 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,122,124,7,8⟩ State.av032 25171838 := PieceTen.fee F045.valid n0126
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,60,62,7,8⟩ State.av032 25171838 := PieceTen.cutY 2 (by decide) 122 n0092 n0125
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,60,62,7,8⟩ State.av015 23265226 := PieceTen.fee F032.valid n0091
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,60,62,3,4⟩ State.av015 23265226 := PieceTen.cutT 2 (by decide) 7 n0045 n0090
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,62,64,6,7⟩ State.av049 23851560 := L043.paid State.av049
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,14,15⟩ State.av049 23851560 := L044.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,15,16⟩ State.av049 23851560 := L045.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,62,64,7,8⟩ State.av049 23851560 := PieceTen.cutT 2 (by decide) 15 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,62,64,3,4⟩ State.av049 23851560 := PieceTen.cutT 2 (by decide) 7 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,62,64,3,4⟩ State.av015 23265226 := PieceTen.fee F049.valid n0137
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,30,32,3,4⟩ State.av015 23265226 := PieceTen.cutY 2 (by decide) 62 n0044 n0136
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,30,32,3,4⟩ State.av014 18906266 := PieceTen.fee F015.valid n0043
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,240,244,24,25⟩ State.av055 35593788 := L046.paid State.av055
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,240,244,25,26⟩ State.av055 35593788 := L047.paid State.av055
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,240,244,12,13⟩ State.av055 35593788 := PieceTen.cutT 2 (by decide) 25 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,240,244,12,13⟩ State.av054 28675706 := PieceTen.fee F055.valid n0153
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,240,244,26,27⟩ State.av057 34181606 := L048.paid State.av057
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,240,244,26,27⟩ State.av056 33648160 := PieceTen.fee F057.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,240,244,27,28⟩ State.av056 33648160 := L049.paid State.av056
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,240,244,13,14⟩ State.av056 33648160 := PieceTen.cutT 2 (by decide) 27 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,240,244,13,14⟩ State.av054 28675706 := PieceTen.fee F056.valid n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,240,244,6,7⟩ State.av054 28675706 := PieceTen.cutT 2 (by decide) 13 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,240,244,6,7⟩ State.av053 26496872 := PieceTen.fee F054.valid n0151
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,244,248,12,13⟩ State.av058 26569734 := L050.paid State.av058
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,244,248,26,27⟩ State.av060 31514084 := L051.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,244,248,26,27⟩ State.av059 28300028 := PieceTen.fee F060.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,244,248,27,28⟩ State.av061 29914530 := L052.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,244,248,27,28⟩ State.av059 28300028 := PieceTen.fee F061.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,244,248,13,14⟩ State.av059 28300028 := PieceTen.cutT 2 (by decide) 27 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,244,248,13,14⟩ State.av058 26569734 := PieceTen.fee F059.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,244,248,6,7⟩ State.av058 26569734 := PieceTen.cutT 2 (by decide) 13 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,244,248,6,7⟩ State.av053 26496872 := PieceTen.fee F058.valid n0162
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,120,124,6,7⟩ State.av053 26496872 := PieceTen.cutY 2 (by decide) 244 n0150 n0161
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,120,124,6,7⟩ State.av052 24029984 := PieceTen.fee F053.valid n0149
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,120,124,12,13⟩ State.av063 27049914 := L053.paid State.av063
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,120,124,12,13⟩ State.av062 24518482 := PieceTen.fee F063.valid n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,120,124,26,27⟩ State.av064 26292208 := L054.paid State.av064
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,120,124,27,28⟩ State.av064 26292208 := L055.paid State.av064
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,120,124,13,14⟩ State.av064 26292208 := PieceTen.cutT 2 (by decide) 27 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,120,124,13,14⟩ State.av062 24518482 := PieceTen.fee F064.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,120,124,6,7⟩ State.av062 24518482 := PieceTen.cutT 2 (by decide) 13 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,120,124,6,7⟩ State.av052 24029984 := PieceTen.fee F062.valid n0171
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,6,7⟩ State.av052 24029984 := PieceTen.cutX 2 (by decide) 342 n0148 n0170
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,6,7⟩ State.av051 21821124 := PieceTen.fee F052.valid n0147
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,240,244,14,15⟩ State.av067 29698482 := L056.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,240,244,14,15⟩ State.av067 29698482 := L057.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,120,122,14,15⟩ State.av067 29698482 := PieceTen.cutX 2 (by decide) 684 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,120,122,14,15⟩ State.av066 26129032 := PieceTen.fee F067.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,2720,2724,976,992,14,15⟩ State.av068 29114454 := L058.paid State.av068
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,2720,2724,976,992,14,15⟩ State.av066 26129032 := PieceTen.fee F068.valid n0188
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,2724,2752,976,992,14,15⟩ State.av069 26617530 := L059.paid State.av069
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,16,2724,2752,976,992,14,15⟩ State.av066 26129032 := PieceTen.fee F069.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,122,124,14,15⟩ State.av066 26129032 := PieceTen.cutX 8 (by decide) 2724 n0187 n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,14,15⟩ State.av066 26129032 := PieceTen.cutY 2 (by decide) 122 n0182 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,14,15⟩ State.av065 25660686 := PieceTen.fee F066.valid n0181
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,120,122,15,16⟩ State.av071 27830656 := L060.paid State.av071
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,120,122,15,16⟩ State.av070 26129032 := PieceTen.fee F071.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,122,124,15,16⟩ State.av070 26129032 := L061.paid State.av070
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,15,16⟩ State.av070 26129032 := PieceTen.cutY 2 (by decide) 122 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,60,62,15,16⟩ State.av065 25660686 := PieceTen.fee F070.valid n0192
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,7,8⟩ State.av065 25660686 := PieceTen.cutT 2 (by decide) 15 n0180 n0191
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,60,62,7,8⟩ State.av051 21821124 := PieceTen.fee F065.valid n0179
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,60,62,3,4⟩ State.av051 21821124 := PieceTen.cutT 2 (by decide) 7 n0146 n0178
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,60,62,3,4⟩ State.av050 19643912 := PieceTen.fee F051.valid n0145
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,12,13⟩ State.av072 22200358 := L062.paid State.av072
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,13,14⟩ State.av072 22200358 := L063.paid State.av072
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,6,7⟩ State.av072 22200358 := PieceTen.cutT 2 (by decide) 13 n0199 n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,124,128,14,15⟩ State.av073 23930282 := L064.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,124,128,15,16⟩ State.av073 23930282 := L065.paid State.av073
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,124,128,7,8⟩ State.av073 23930282 := PieceTen.cutT 2 (by decide) 15 n0204 n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,248,252,7,8⟩ State.av074 24656904 := L066.paid State.av074
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,8,1368,1372,504,512,7,8⟩ State.av074 24656904 := L067.paid State.av074
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,8,1372,1376,504,512,7,8⟩ State.av074 24656904 := L068.paid State.av074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,252,256,7,8⟩ State.av074 24656904 := PieceTen.cutX 2 (by decide) 1372 n0210 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,124,128,7,8⟩ State.av074 24656904 := PieceTen.cutY 2 (by decide) 252 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,124,128,7,8⟩ State.av073 23930282 := PieceTen.fee F074.valid n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,7,8⟩ State.av073 23930282 := PieceTen.cutX 2 (by decide) 342 n0203 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,62,64,7,8⟩ State.av072 22200358 := PieceTen.fee F073.valid n0202
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,62,64,3,4⟩ State.av072 22200358 := PieceTen.cutT 2 (by decide) 7 n0198 n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,62,64,3,4⟩ State.av050 19643912 := PieceTen.fee F072.valid n0197
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,30,32,3,4⟩ State.av050 19643912 := PieceTen.cutY 2 (by decide) 62 n0144 n0196
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,30,32,3,4⟩ State.av014 18906266 := PieceTen.fee F050.valid n0143
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,15,16,3,4⟩ State.av014 18906266 := PieceTen.cutX 2 (by decide) 85 n0042 n0142
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,15,16,3,4⟩ State.av000 15219278 := PieceTen.fee F014.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,15,16,1,2⟩ State.av000 15219278 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_42_15_4
