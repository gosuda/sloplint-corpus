import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_44_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,3,1,1,24,2,0,5,4,9,9,7,17,11,20,7,10,9,7,0,16,2,7,5,5,15,7,1,1,7,9,11,1,4,3,19,2,2,3,1,1,26,5,0,3,5,1,1,6,1,7,7,14,4,4,8,4,2,10,23,1,1,17,3,7,28,6,1,1,0,9,1,4,36,1,6,7,6,3,5,7,5,13,10,10,3,10,3,2,0,4,5,0,11,15,9,0,5,11,0,4,9,5,2,7,2,8,13,6,16,10,0,6,8,9,5,1,6,3,2,0,8,7,0,0,1,4,1,18,1,5,4,1,10,3,3,8,5,3,3,9,8,8,16,0,0,12,1,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,4,2,0,3,1,0,1,2,1,1,0,3,0,1,1,4,1,0,3,0,0,0,3,2,0,1,2,1,0,4,0,0,0,0,3,3,1,4,1,0,0,0,1,0,4,5,1,1,0,2,2,0,1,4,1,2,2,4,1,3,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,15,11,0,1,10,13,11,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,4,0,3,6,3,2,1,6,10,1,14,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,7,1,26,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [41]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [40]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [40]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,9,24]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,3,6,19,22,16]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [17,14,6,11,20,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,39,18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,1,0,0,8,3,1,4,22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,1,34,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [36]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,4,5,2,8,15,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,0,1,1,4,1,1,2,10,1,4,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,1,24,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [27,25]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [12,12,27]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29,19,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,6,6,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,0,2,16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,1,0,0,1,0,0,3,1,1,0,6,9,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,11,1,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,2,0,1,17]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,8,5,1,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,16]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,4,3,2,6,13]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [7,9,1,4,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,2,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,9,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,4,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [11]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,2,9,2]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14,0,0]
noncomputable def av048 := keep p048 av036
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av035
def p051 : List ℕ := [7,10,0]
noncomputable def av051 := keep p051 av034
def p052 : List ℕ := [16,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [14,7]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,0,2,8,0,5,2,7,4,10]
noncomputable def av055 := keep p055 av026
def p056 : List ℕ := [1,2,0,11,8,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,1,3,1,0,2,10,2,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,12,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [20]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [0,5,1,0,6,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [24,4]
noncomputable def av066 := keep p066 av055
def p067 : List ℕ := [5,6,12,3,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [7,0,0,1,5,10]
noncomputable def av069 := keep p069 av025
def p070 : List ℕ := [0,31,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,2,2,2,21]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,8,12,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [21,8]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [1,5,0,7,1,4,12,3,10]
noncomputable def av075 := keep p075 av025
def p076 : List ℕ := [13,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,6,1,0,8,18]
noncomputable def av078 := keep p078 av024
def p079 : List ℕ := [1,5,1,16]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,2,10,16,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,14,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,5,4,19]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [12,5,26]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,6,13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,24]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [25]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [20]
noncomputable def av087 := keep p087 av023
def p088 : List ℕ := [22,8,11]
noncomputable def av088 := keep p088 av022
def p089 : List ℕ := [8,1,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [0,4,3,2,39,1,7]
noncomputable def av091 := keep p091 av000
def p092 : List ℕ := [8,7,15,2,1,16,1,8,6,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24]
noncomputable def av093 := keep p093 av092
end State
namespace L000
def region : Geom := ⟨40,32,176,177,64,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262082),(1,8168),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32385780 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,128,132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,248),(1,2054)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33212274 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,354,132,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,240),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34792262 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,354,355,128,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,504),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35435892 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,708,709,256,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,22528),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,524037),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,504),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36055560 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,709,710,256,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,40448),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4080),(1,16370),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,496),(1,5121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36055560 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,710,712,256,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,22528),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36557836 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,710,712,264,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,495616),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,5136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37146848 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,355,356,128,136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,507904),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,48151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35648472 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,354,355,128,136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,22528),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,504),(1,5124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35028804 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,354,355,128,136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,7168),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,496),(1,15383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35028804 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,355,356,128,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,507904),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4080),(1,16370),(1,32752),(1,40932),(1,65504),(1,262114),(1,8168),(1,496),(1,89111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35028804 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1408,1412,512,520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,248),(1,1027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38776054 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,11264,11280,4096,4112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,1031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45329306 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,22560,22576,8192,8224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43295112 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,22576,22592,8192,8224,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41728694 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5632,5648,2056,2080,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39319802 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1412,1416,512,520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36833858 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,128,45056,45088,16384,16416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49827622 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,256,45088,45120,16384,16416,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47256272 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,45088,45120,16384,16416,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47626928 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,512,45088,45120,16384,16416,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47814774 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,22528,22560,8208,8224,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45570908 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,256,90112,90144,32768,32832,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51540858 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40960,1024,180224,180288,65536,65600,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52296724 := PieceTen.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40960,1024,180224,180288,65536,65600,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2368),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,5123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52179228 := PieceTen.leaf _ _ _ _ 1000000000 974142084 225936274 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,1024,180224,180288,65536,65600,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51821080 := PieceTen.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40960,1024,180224,180288,65536,65600,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51459698 := PieceTen.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,256,180224,180288,65600,65664,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50688744 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,512,180288,180352,65536,65600,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49917294 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40960,512,180288,180352,65536,65600,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50162112 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨81920,256,360576,360704,131072,131136,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50263306 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨81920,256,360576,360704,131136,131200,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50030724 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40960,128,180288,180352,65600,65664,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49069360 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,256,45056,45088,16416,16448,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47763154 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,45056,45088,16416,16448,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48401404 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,90176,90208,32768,32832,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48431110 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,90176,90208,32768,32832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934596),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48814370 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,128,90208,90240,32768,32832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934595),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46952898 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,45088,45120,16416,16448,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45670712 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,90112,90144,32768,32832,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50647744 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,512,90112,90144,32768,32832,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50030724 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,256,90144,90176,32768,32832,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49400208 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,45056,45088,16416,16448,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48177346 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,22528,22544,8192,8224,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48474656 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,45088,45120,16384,16416,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47493166 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,45088,45120,16384,16416,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46951396 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,45088,45120,16416,16448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45709774 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,22528,22544,8192,8224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46448942 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,22544,22560,8192,8224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44835154 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,45120,45152,16384,16416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44120724 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,45120,45152,16384,16416,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44894682 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,64,45120,45152,16416,16448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41769760 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,22576,22592,8192,8224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934624),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41264238 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,22560,22576,8192,8224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43846200 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,22576,22592,8192,8224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42700238 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,11280,11296,4096,4112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41582486 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,11264,11280,4112,4128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42421164 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11264,11280,4112,4128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,2368),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43598412 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,11280,11296,4112,4128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40177942 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,22528,22560,8224,8240,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43484512 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,22528,22560,8224,8240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43152928 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,22560,22592,8224,8240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934594),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40886710 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,11264,11296,4120,4128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39895722 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,2816,2824,1032,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895272 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1412,1416,512,520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,28672),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,248),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37569672 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,1412,1416,512,520,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,240),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36558774 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,1412,1416,512,520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,240),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36015340 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,704,708,260,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33320474 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,704,708,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33320474 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,704,706,264,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,16352),(1,65504),(1,262082),(1,8168),(1,112),(1,4097)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398030 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,706,708,264,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,23552),(1,512000),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,240),(1,21511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398030 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,352,354,132,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,7168),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,73696),(1,65504),(1,262082),(1,8168),(1,240),(1,86032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398030 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,177,178,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,240),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31175500 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,356,357,128,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,7168),(1,507904),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(78,128),(1,261893),(1,124),(1,4080),(1,16370),(1,32752),(1,8160),(1,65504),(1,262114),(1,8168),(1,1008),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33619762 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,356,357,128,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521666560),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33619762 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,357,360,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272)]
noncomputable def ver := R19Ten.Physical.table [(80,507653),(1,124),(1,4080),(1,32754),(1,32752),(1,106468),(1,65504),(1,262082),(1,8168),(1,1008),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34273840 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20,16,89,90,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(80,245509),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,504),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30531984 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26667966 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26667966 28535324 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28535324 32385780 = true) ∧ (PieceTen.feeOK ⟨40,32,176,177,64,68,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 32385780 33212274 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 33212274 34792262 = true) ∧ (PieceTen.feeOK ⟨40,16,177,178,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 32385780 35028804 = true) ∧ (PieceTen.feeOK ⟨80,32,354,355,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 35028804 35435892 = true) ∧ (PieceTen.feeOK ⟨80,64,354,355,128,136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 35435892 36055560 = true) ∧ (PieceTen.feeOK ⟨80,32,355,356,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 35028804 35648472 = true) ∧ (PieceTen.feeOK ⟨80,64,355,356,128,136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 35648472 36055560 = true) ∧ (PieceTen.feeOK ⟨160,64,710,712,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 36055560 36557836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26667966 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26667966 28535324 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 28535324 32385780 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,176,177,64,68,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 32385780 33212274 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,352,354,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 33212274 34792262 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,177,178,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 32385780 35028804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,354,355,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 35028804 35435892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,354,355,128,136,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av006 35435892 36055560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,355,356,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 35028804 35648472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,355,356,128,136,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 35648472 36055560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,710,712,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 36055560 36557836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,710,712,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 36055560 37146848 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av001 28535324 31175500 = true) ∧ (PieceTen.feeOK ⟨40,16,176,177,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 31175500 32398030 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 32398030 33320474 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 33320474 33657506 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 33657506 36833858 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,512,520,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 36833858 38776054 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 38776054 39319802 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,2048,2056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 39319802 41728694 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,4096,4112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 41728694 45329306 = true) ∧ (PieceTen.feeOK ⟨5120,64,22560,22576,8192,8224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 41728694 43295112 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av015 33657506 34533720 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 34533720 35296450 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 35296450 36004026 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2048,2056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 36004026 37700746 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,4096,4112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 37700746 39674112 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,710,712,264,272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 36055560 37146848 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,88,89,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av001 28535324 31175500 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,176,177,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 31175500 32398030 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,352,354,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 32398030 33320474 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,704,708,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 33320474 33657506 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,704,708,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 33657506 36833858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,512,520,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 36833858 38776054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p018 State.av017 38776054 39319802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,2048,2056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av018 39319802 41728694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,4096,4112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av019 41728694 45329306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,22560,22576,8192,8224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av019 41728694 43295112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,704,708,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av015 33657506 34533720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 34533720 35296450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 35296450 36004026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2048,2056,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 36004026 37700746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,4096,4112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 37700746 39674112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11264,11280,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 39674112 44094802 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 44094802 45570908 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,8192,8208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 45570908 46947090 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45088,16384,16416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 46947090 49827622 = true) ∧ (PieceTen.feeOK ⟨10240,256,45088,45120,16384,16416,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 46947090 47256272 = true) ∧ (PieceTen.feeOK ⟨10240,256,45088,45120,16384,16416,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av029 46947090 47626928 = true) ∧ (PieceTen.feeOK ⟨10240,512,45088,45120,16384,16416,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p033 State.av032 47626928 47814774 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av027 44094802 45670712 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22544,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 45670712 47763154 = true) ∧ (PieceTen.feeOK ⟨10240,128,45056,45088,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 47763154 49069360 = true) ∧ (PieceTen.feeOK ⟨20480,128,90112,90144,32768,32832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 49069360 50071724 = true) ∧ (PieceTen.feeOK ⟨20480,256,90112,90144,32768,32832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 50071724 51540858 = true) ∧ (PieceTen.feeOK ⟨20480,256,90112,90144,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p039 State.av037 50071724 50688744 = true) ∧ (PieceTen.feeOK ⟨40960,256,180224,180288,65536,65600,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p040 State.av039 50688744 51083228 = true) ∧ (PieceTen.feeOK ⟨40960,512,180224,180288,65536,65600,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p041 State.av040 51083228 51821080 = true) ∧ (PieceTen.feeOK ⟨40960,1024,180224,180288,65536,65600,236,237⟩ (974246679/1000000000) (97445531/100000000) (974455309/1000000000) State.p042 State.av041 51821080 52296724 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 39674112 44094802 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 44094802 45570908 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,8192,8208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 45570908 46947090 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,16384,16416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 46947090 49827622 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,256,45088,45120,16384,16416,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av029 46947090 47256272 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,256,45088,45120,16384,16416,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p032 State.av029 46947090 47626928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,512,45088,45120,16384,16416,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p033 State.av032 47626928 47814774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av027 44094802 45670712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22544,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p035 State.av034 45670712 47763154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10240,128,45056,45088,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av035 47763154 49069360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,128,90112,90144,32768,32832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av036 49069360 50071724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,256,90112,90144,32768,32832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p038 State.av037 50071724 51540858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨20480,256,90112,90144,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p039 State.av037 50071724 50688744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40960,256,180224,180288,65536,65600,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p040 State.av039 50688744 51083228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40960,512,180224,180288,65536,65600,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p041 State.av040 51083228 51821080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40960,1024,180224,180288,65536,65600,236,237⟩ (974246679/1000000000) (97445531/100000000) (974455309/1000000000) State.p042 State.av041 51821080 52296724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,1024,180224,180288,65536,65600,237,238⟩ (974037301/1000000000) (24356167/25000000) (974246679/1000000000) State.p043 State.av041 51821080 52179228 = true) ∧ (PieceTen.feeOK ⟨40960,512,180224,180288,65536,65600,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p044 State.av040 51083228 51459698 = true) ∧ (PieceTen.feeOK ⟨40960,1024,180224,180288,65536,65600,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p045 State.av044 51459698 51821080 = true) ∧ (PieceTen.feeOK ⟨40960,256,180288,180352,65536,65600,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av036 49069360 49917294 = true) ∧ (PieceTen.feeOK ⟨40960,512,180288,180352,65536,65600,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p047 State.av046 49917294 50162112 = true) ∧ (PieceTen.feeOK ⟨40960,256,180288,180352,65536,65600,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av036 49069360 50030724 = true) ∧ (PieceTen.feeOK ⟨81920,256,360576,360704,131072,131136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p049 State.av048 50030724 50263306 = true) ∧ (PieceTen.feeOK ⟨10240,256,45056,45088,16416,16448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p050 State.av035 47763154 48401404 = true) ∧ (PieceTen.feeOK ⟨10240,128,45088,45120,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av034 45670712 46952898 = true) ∧ (PieceTen.feeOK ⟨20480,128,90176,90208,32768,32832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 46952898 47596708 = true) ∧ (PieceTen.feeOK ⟨20480,256,90176,90208,32768,32832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 47596708 48431110 = true) ∧ (PieceTen.feeOK ⟨20480,256,90176,90208,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p054 State.av052 47596708 48814370 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av026 39674112 43334932 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 43334932 45108448 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22544,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 45108448 47873330 = true) ∧ (PieceTen.feeOK ⟨5120,256,22528,22544,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 47873330 48177346 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨40960,1024,180224,180288,65536,65600,237,238⟩ (974037301/1000000000) (24356167/25000000) (974246679/1000000000) State.p043 State.av041 51821080 52179228 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40960,512,180224,180288,65536,65600,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p044 State.av040 51083228 51459698 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,1024,180224,180288,65536,65600,238,239⟩ (486913589/500000000) (487018651/500000000) (974037301/1000000000) State.p045 State.av044 51459698 51821080 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40960,256,180288,180352,65536,65600,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av036 49069360 49917294 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,512,180288,180352,65536,65600,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p047 State.av046 49917294 50162112 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40960,256,180288,180352,65536,65600,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av036 49069360 50030724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨81920,256,360576,360704,131072,131136,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p049 State.av048 50030724 50263306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,256,45056,45088,16416,16448,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p050 State.av035 47763154 48401404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,45088,45120,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av034 45670712 46952898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,90176,90208,32768,32832,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 46952898 47596708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,256,90176,90208,32768,32832,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 47596708 48431110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20480,256,90176,90208,32768,32832,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p054 State.av052 47596708 48814370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av026 39674112 43334932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 43334932 45108448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22544,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 45108448 47873330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,22528,22544,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 47873330 48177346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,45056,45088,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 48177346 49400208 = true) ∧ (PieceTen.feeOK ⟨20480,256,90112,90144,32768,32832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 49400208 50030724 = true) ∧ (PieceTen.feeOK ⟨20480,512,90112,90144,32768,32832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 50030724 50647744 = true) ∧ (PieceTen.feeOK ⟨5120,256,22528,22544,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p062 State.av057 47873330 48474656 = true) ∧ (PieceTen.feeOK ⟨5120,128,22544,22560,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av056 45108448 45709774 = true) ∧ (PieceTen.feeOK ⟨10240,128,45088,45120,16384,16416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 45709774 46951396 = true) ∧ (PieceTen.feeOK ⟨10240,256,45088,45120,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 46951396 47493166 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av055 43334932 44181076 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22544,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 44181076 46448942 = true) ∧ (PieceTen.feeOK ⟨5120,128,22544,22560,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av066 44181076 44835154 = true) ∧ (PieceTen.feeOK ⟨2560,64,11280,11296,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av025 37700746 40495784 = true) ∧ (PieceTen.feeOK ⟨5120,64,22560,22576,8192,8224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 40495784 41769760 = true) ∧ (PieceTen.feeOK ⟨10240,64,45120,45152,16384,16416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 41769760 43198116 = true) ∧ (PieceTen.feeOK ⟨10240,128,45120,45152,16384,16416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 43198116 44120724 = true) ∧ (PieceTen.feeOK ⟨10240,128,45120,45152,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av071 43198116 44894682 = true) ∧ (PieceTen.feeOK ⟨5120,64,22576,22592,8192,8224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av069 40495784 41264238 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,256,45056,45088,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 48177346 49400208 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,256,90112,90144,32768,32832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 49400208 50030724 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,512,90112,90144,32768,32832,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 50030724 50647744 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,256,22528,22544,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p062 State.av057 47873330 48474656 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,22544,22560,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p063 State.av056 45108448 45709774 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨10240,128,45088,45120,16384,16416,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 45709774 46951396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,45088,45120,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 46951396 47493166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av055 43334932 44181076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22544,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 44181076 46448942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,22544,22560,8192,8224,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p068 State.av066 44181076 44835154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,11280,11296,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av025 37700746 40495784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,22560,22576,8192,8224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 40495784 41769760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,64,45120,45152,16384,16416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 41769760 43198116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,45120,45152,16384,16416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 43198116 44120724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,45120,45152,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av071 43198116 44894682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,22576,22592,8192,8224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av069 40495784 41264238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11280,11296,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av025 37700746 41582486 = true) ∧ (PieceTen.feeOK ⟨2560,128,11280,11296,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 41582486 42700238 = true) ∧ (PieceTen.feeOK ⟨5120,128,22560,22576,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 42700238 43846200 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,2056,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av024 36004026 38199002 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 38199002 40177942 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,4112,4128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 40177942 42421164 = true) ∧ (PieceTen.feeOK ⟨2560,128,11264,11280,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 42421164 43598412 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,2056,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av078 38199002 39895722 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11296,4112,4120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 39895722 40886710 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22560,8224,8240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 40886710 42551602 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,8224,8240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 42551602 43484512 = true) ∧ (PieceTen.feeOK ⟨5120,128,22528,22560,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av084 42551602 43152928 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av023 35296450 35895272 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av022 34533720 36015340 = true) ∧ (PieceTen.feeOK ⟨320,64,1412,1416,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 36015340 37569672 = true) ∧ (PieceTen.feeOK ⟨320,128,1412,1416,512,520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av088 36015340 36558774 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11280,11296,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av025 37700746 41582486 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,11280,11296,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 41582486 42700238 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,22560,22576,8192,8224,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 42700238 43846200 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,2056,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av024 36004026 38199002 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 38199002 40177942 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,4112,4128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 40177942 42421164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,11264,11280,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av080 42421164 43598412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,2056,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av078 38199002 39895722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11296,4112,4120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 39895722 40886710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22560,8224,8240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 40886710 42551602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,8224,8240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 42551602 43484512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,22528,22560,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av084 42551602 43152928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av023 35296450 35895272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av022 34533720 36015340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,1412,1416,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 36015340 37569672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,128,1412,1416,512,520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p090 State.av088 36015340 36558774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,89,90,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p091 State.av000 26667966 30531984 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 30531984 33619762 = true) ∧ (PieceTen.feeOK ⟨80,16,357,360,128,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 33619762 34273840 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨20,8,89,90,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p091 State.av000 26667966 30531984 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20,16,89,90,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av091 30531984 33619762 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,357,360,128,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 33619762 34273840 = true := And.right (And.right (G006.all))
end F093
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,64,68,4,5⟩ State.av002 32385780 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,128,132,5,6⟩ State.av003 33212274 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,132,136,5,6⟩ State.av004 34792262 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,132,136,5,6⟩ State.av003 33212274 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,64,68,5,6⟩ State.av003 33212274 := PieceTen.cutY 2 (by decide) 132 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,64,68,5,6⟩ State.av002 32385780 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,64,68,2,3⟩ State.av002 32385780 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,354,355,128,136,8,9⟩ State.av006 35435892 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,708,709,256,272,9,10⟩ State.av007 36055560 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,709,710,256,272,9,10⟩ State.av007 36055560 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,354,355,128,136,9,10⟩ State.av007 36055560 := PieceTen.cutX 2 (by decide) 709 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,354,355,128,136,9,10⟩ State.av006 35435892 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,354,355,128,136,4,5⟩ State.av006 35435892 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,354,355,128,136,4,5⟩ State.av005 35028804 := PieceTen.fee F006.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,256,264,8,9⟩ State.av010 36557836 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,256,264,8,9⟩ State.av009 36055560 := PieceTen.fee F010.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,264,272,8,9⟩ State.av011 37146848 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,264,272,8,9⟩ State.av009 36055560 := PieceTen.fee F011.valid n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,355,356,128,136,8,9⟩ State.av009 36055560 := PieceTen.cutY 2 (by decide) 264 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,355,356,128,136,8,9⟩ State.av008 35648472 := PieceTen.fee F009.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,355,356,128,136,9,10⟩ State.av008 35648472 := L008.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,128,136,4,5⟩ State.av008 35648472 := PieceTen.cutT 2 (by decide) 9 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,128,136,4,5⟩ State.av005 35028804 := PieceTen.fee F008.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,64,68,4,5⟩ State.av005 35028804 := PieceTen.cutX 2 (by decide) 355 n0016 n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,354,355,128,136,10,11⟩ State.av005 35028804 := L009.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,354,355,128,136,11,12⟩ State.av005 35028804 := L010.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,354,355,128,136,5,6⟩ State.av005 35028804 := PieceTen.cutT 2 (by decide) 11 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,355,356,128,136,5,6⟩ State.av005 35028804 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,64,68,5,6⟩ State.av005 35028804 := PieceTen.cutX 2 (by decide) 355 n0033 n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,64,68,2,3⟩ State.av005 35028804 := PieceTen.cutT 2 (by decide) 5 n0015 n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,64,68,2,3⟩ State.av002 32385780 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,32,34,2,3⟩ State.av002 32385780 := PieceTen.cutX 2 (by decide) 177 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,32,34,2,3⟩ State.av001 28535324 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,512,520,12,13⟩ State.av017 38776054 := L012.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4096,4112,13,14⟩ State.av020 45329306 := L013.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4096,4112,13,14⟩ State.av019 41728694 := PieceTen.fee F020.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,8192,8224,13,14⟩ State.av021 43295112 := L014.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,8192,8224,13,14⟩ State.av019 41728694 := PieceTen.fee F021.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,8192,8224,13,14⟩ State.av019 41728694 := L015.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,4096,4112,13,14⟩ State.av019 41728694 := PieceTen.cutX 2 (by decide) 22576 n0057 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2048,2056,13,14⟩ State.av019 41728694 := PieceTen.cutX 2 (by decide) 11280 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2048,2056,13,14⟩ State.av018 39319802 := PieceTen.fee F019.valid n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2056,2080,13,14⟩ State.av018 39319802 := L016.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,512,520,13,14⟩ State.av018 39319802 := PieceTen.cutY 4 (by decide) 2056 n0052 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,512,520,13,14⟩ State.av017 38776054 := PieceTen.fee F018.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,512,520,6,7⟩ State.av017 38776054 := PieceTen.cutT 2 (by decide) 13 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,512,520,6,7⟩ State.av016 36833858 := PieceTen.fee F017.valid n0048
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,512,520,6,7⟩ State.av016 36833858 := L017.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,256,260,6,7⟩ State.av016 36833858 := PieceTen.cutX 2 (by decide) 1412 n0047 n0061
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,256,260,6,7⟩ State.av015 33657506 := PieceTen.fee F016.valid n0046
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,16384,16416,28,29⟩ State.av030 49827622 := L018.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,16384,16416,28,29⟩ State.av029 46947090 := PieceTen.fee F030.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,16384,16416,56,57⟩ State.av031 47256272 := L019.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,16384,16416,56,57⟩ State.av029 46947090 := PieceTen.fee F031.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,512,45088,45120,16384,16416,114,115⟩ State.av032 47626928 := L020.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,512,45088,45120,16384,16416,115,116⟩ State.av033 47814774 := L021.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,512,45088,45120,16384,16416,115,116⟩ State.av032 47626928 := PieceTen.fee F033.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,16384,16416,57,58⟩ State.av032 47626928 := PieceTen.cutT 2 (by decide) 115 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,16384,16416,57,58⟩ State.av029 46947090 := PieceTen.fee F032.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,16384,16416,28,29⟩ State.av029 46947090 := PieceTen.cutT 2 (by decide) 57 n0081 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,8192,8208,28,29⟩ State.av029 46947090 := PieceTen.cutX 2 (by decide) 45088 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,8192,8208,28,29⟩ State.av028 45570908 := PieceTen.fee F029.valid n0077
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,8208,8224,28,29⟩ State.av028 45570908 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,28,29⟩ State.av028 45570908 := PieceTen.cutY 2 (by decide) 8208 n0076 n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,28,29⟩ State.av027 44094802 := PieceTen.fee F028.valid n0075
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,256,90112,90144,32768,32832,58,59⟩ State.av038 51540858 := L023.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,256,90112,90144,32768,32832,58,59⟩ State.av037 50071724 := PieceTen.fee F038.valid n0098
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40960,1024,180224,180288,65536,65600,236,237⟩ State.av042 52296724 := L024.paid State.av042
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,1024,180224,180288,65536,65600,236,237⟩ State.av041 51821080 := PieceTen.fee F042.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40960,1024,180224,180288,65536,65600,237,238⟩ State.av043 52179228 := L025.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40960,1024,180224,180288,65536,65600,237,238⟩ State.av041 51821080 := PieceTen.fee F043.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40960,512,180224,180288,65536,65600,118,119⟩ State.av041 51821080 := PieceTen.cutT 2 (by decide) 237 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40960,512,180224,180288,65536,65600,118,119⟩ State.av040 51083228 := PieceTen.fee F041.valid n0104
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40960,1024,180224,180288,65536,65600,238,239⟩ State.av045 51821080 := L026.paid State.av045
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40960,1024,180224,180288,65536,65600,238,239⟩ State.av044 51459698 := PieceTen.fee F045.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40960,1024,180224,180288,65536,65600,239,240⟩ State.av044 51459698 := L027.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40960,512,180224,180288,65536,65600,119,120⟩ State.av044 51459698 := PieceTen.cutT 2 (by decide) 239 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40960,512,180224,180288,65536,65600,119,120⟩ State.av040 51083228 := PieceTen.fee F044.valid n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40960,256,180224,180288,65536,65600,59,60⟩ State.av040 51083228 := PieceTen.cutT 2 (by decide) 119 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40960,256,180224,180288,65536,65600,59,60⟩ State.av039 50688744 := PieceTen.fee F040.valid n0102
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40960,256,180224,180288,65600,65664,59,60⟩ State.av039 50688744 := L028.paid State.av039
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,256,90112,90144,32768,32832,59,60⟩ State.av039 50688744 := PieceTen.cutY 2 (by decide) 65600 n0101 n0114
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,256,90112,90144,32768,32832,59,60⟩ State.av037 50071724 := PieceTen.fee F039.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,128,90112,90144,32768,32832,29,30⟩ State.av037 50071724 := PieceTen.cutT 2 (by decide) 59 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,128,90112,90144,32768,32832,29,30⟩ State.av036 49069360 := PieceTen.fee F037.valid n0096
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,512,180288,180352,65536,65600,116,117⟩ State.av046 49917294 := L029.paid State.av046
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40960,512,180288,180352,65536,65600,117,118⟩ State.av047 50162112 := L030.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40960,512,180288,180352,65536,65600,117,118⟩ State.av046 49917294 := PieceTen.fee F047.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,256,180288,180352,65536,65600,58,59⟩ State.av046 49917294 := PieceTen.cutT 2 (by decide) 117 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40960,256,180288,180352,65536,65600,58,59⟩ State.av036 49069360 := PieceTen.fee F046.valid n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨81920,256,360576,360704,131072,131136,59,60⟩ State.av049 50263306 := L031.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨81920,256,360576,360704,131072,131136,59,60⟩ State.av048 50030724 := PieceTen.fee F049.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨81920,256,360576,360704,131136,131200,59,60⟩ State.av048 50030724 := L032.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40960,256,180288,180352,65536,65600,59,60⟩ State.av048 50030724 := PieceTen.cutY 2 (by decide) 131136 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40960,256,180288,180352,65536,65600,59,60⟩ State.av036 49069360 := PieceTen.fee F048.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40960,128,180288,180352,65536,65600,29,30⟩ State.av036 49069360 := PieceTen.cutT 2 (by decide) 59 n0117 n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40960,128,180288,180352,65600,65664,29,30⟩ State.av036 49069360 := L033.paid State.av036
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20480,128,90144,90176,32768,32832,29,30⟩ State.av036 49069360 := PieceTen.cutY 2 (by decide) 65600 n0116 n0127
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,16384,16416,29,30⟩ State.av036 49069360 := PieceTen.cutX 2 (by decide) 90144 n0095 n0115
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,16384,16416,29,30⟩ State.av035 47763154 := PieceTen.fee F036.valid n0094
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,16416,16448,58,59⟩ State.av035 47763154 := L034.paid State.av035
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,16416,16448,59,60⟩ State.av050 48401404 := L035.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,16416,16448,59,60⟩ State.av035 47763154 := PieceTen.fee F050.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,45056,45088,16416,16448,29,30⟩ State.av035 47763154 := PieceTen.cutT 2 (by decide) 59 n0129 n0130
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,8192,8224,29,30⟩ State.av035 47763154 := PieceTen.cutY 2 (by decide) 16416 n0093 n0128
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,8192,8224,29,30⟩ State.av034 45670712 := PieceTen.fee F035.valid n0092
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20480,256,90176,90208,32768,32832,58,59⟩ State.av053 48431110 := L036.paid State.av053
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20480,256,90176,90208,32768,32832,58,59⟩ State.av052 47596708 := PieceTen.fee F053.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,256,90176,90208,32768,32832,59,60⟩ State.av054 48814370 := L037.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,256,90176,90208,32768,32832,59,60⟩ State.av052 47596708 := PieceTen.fee F054.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,128,90176,90208,32768,32832,29,30⟩ State.av052 47596708 := PieceTen.cutT 2 (by decide) 59 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,128,90176,90208,32768,32832,29,30⟩ State.av051 46952898 := PieceTen.fee F052.valid n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨20480,128,90208,90240,32768,32832,29,30⟩ State.av051 46952898 := L038.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,16384,16416,29,30⟩ State.av051 46952898 := PieceTen.cutX 2 (by decide) 90208 n0135 n0141
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,16384,16416,29,30⟩ State.av034 45670712 := PieceTen.fee F051.valid n0134
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,16416,16448,29,30⟩ State.av034 45670712 := L039.paid State.av034
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,8192,8224,29,30⟩ State.av034 45670712 := PieceTen.cutY 2 (by decide) 16416 n0133 n0142
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,29,30⟩ State.av034 45670712 := PieceTen.cutX 2 (by decide) 22544 n0091 n0132
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,29,30⟩ State.av027 44094802 := PieceTen.fee F034.valid n0090
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4096,4112,14,15⟩ State.av027 44094802 := PieceTen.cutT 2 (by decide) 29 n0074 n0089
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4096,4112,14,15⟩ State.av026 39674112 := PieceTen.fee F027.valid n0073
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,512,90112,90144,32768,32832,120,121⟩ State.av061 50647744 := L040.paid State.av061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,512,90112,90144,32768,32832,120,121⟩ State.av060 50030724 := PieceTen.fee F061.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,512,90112,90144,32768,32832,121,122⟩ State.av060 50030724 := L041.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,90112,90144,32768,32832,60,61⟩ State.av060 50030724 := PieceTen.cutT 2 (by decide) 121 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,256,90112,90144,32768,32832,60,61⟩ State.av059 49400208 := PieceTen.fee F060.valid n0154
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20480,256,90144,90176,32768,32832,60,61⟩ State.av059 49400208 := L042.paid State.av059
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,16384,16416,60,61⟩ State.av059 49400208 := PieceTen.cutX 2 (by decide) 90144 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,16384,16416,60,61⟩ State.av058 48177346 := PieceTen.fee F059.valid n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,45056,45088,16416,16448,60,61⟩ State.av058 48177346 := L043.paid State.av058
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22544,8192,8224,60,61⟩ State.av058 48177346 := PieceTen.cutY 2 (by decide) 16416 n0151 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22544,8192,8224,60,61⟩ State.av057 47873330 := PieceTen.fee F058.valid n0150
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22544,8192,8224,61,62⟩ State.av062 48474656 := L044.paid State.av062
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,22528,22544,8192,8224,61,62⟩ State.av057 47873330 := PieceTen.fee F062.valid n0161
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,8192,8224,30,31⟩ State.av057 47873330 := PieceTen.cutT 2 (by decide) 61 n0149 n0160
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,8192,8224,30,31⟩ State.av056 45108448 := PieceTen.fee F057.valid n0148
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,16384,16416,60,61⟩ State.av065 47493166 := L045.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,16384,16416,60,61⟩ State.av064 46951396 := PieceTen.fee F065.valid n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,256,45088,45120,16384,16416,61,62⟩ State.av064 46951396 := L046.paid State.av064
theorem n0165 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,16384,16416,30,31⟩ State.av064 46951396 := PieceTen.cutT 2 (by decide) 61 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,16384,16416,30,31⟩ State.av063 45709774 := PieceTen.fee F064.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,45088,45120,16416,16448,30,31⟩ State.av063 45709774 := L047.paid State.av063
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,8192,8224,30,31⟩ State.av063 45709774 := PieceTen.cutY 2 (by decide) 16416 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,8192,8224,30,31⟩ State.av056 45108448 := PieceTen.fee F063.valid n0163
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,30,31⟩ State.av056 45108448 := PieceTen.cutX 2 (by decide) 22544 n0147 n0162
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,30,31⟩ State.av055 43334932 := PieceTen.fee F056.valid n0146
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,8192,8224,31,32⟩ State.av067 46448942 := L048.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,8192,8224,31,32⟩ State.av066 44181076 := PieceTen.fee F067.valid n0173
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,8192,8224,31,32⟩ State.av068 44835154 := L049.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,22544,22560,8192,8224,31,32⟩ State.av066 44181076 := PieceTen.fee F068.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,31,32⟩ State.av066 44181076 := PieceTen.cutX 2 (by decide) 22544 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4096,4112,31,32⟩ State.av055 43334932 := PieceTen.fee F066.valid n0171
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4096,4112,15,16⟩ State.av055 43334932 := PieceTen.cutT 2 (by decide) 31 n0145 n0170
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4096,4112,15,16⟩ State.av026 39674112 := PieceTen.fee F055.valid n0144
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,4096,4112,7,8⟩ State.av026 39674112 := PieceTen.cutT 2 (by decide) 15 n0072 n0143
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,4096,4112,7,8⟩ State.av025 37700746 := PieceTen.fee F026.valid n0071
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,16384,16416,28,29⟩ State.av072 44120724 := L050.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,16384,16416,28,29⟩ State.av071 43198116 := PieceTen.fee F072.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,16384,16416,29,30⟩ State.av073 44894682 := L051.paid State.av073
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,45120,45152,16384,16416,29,30⟩ State.av071 43198116 := PieceTen.fee F073.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,64,45120,45152,16384,16416,14,15⟩ State.av071 43198116 := PieceTen.cutT 2 (by decide) 29 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,64,45120,45152,16384,16416,14,15⟩ State.av070 41769760 := PieceTen.fee F071.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,64,45120,45152,16416,16448,14,15⟩ State.av070 41769760 := L052.paid State.av070
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,8192,8224,14,15⟩ State.av070 41769760 := PieceTen.cutY 2 (by decide) 16416 n0181 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22576,8192,8224,14,15⟩ State.av069 40495784 := PieceTen.fee F070.valid n0180
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,8192,8224,14,15⟩ State.av074 41264238 := L053.paid State.av074
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,22576,22592,8192,8224,14,15⟩ State.av069 40495784 := PieceTen.fee F074.valid n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,4096,4112,14,15⟩ State.av069 40495784 := PieceTen.cutX 2 (by decide) 22576 n0179 n0188
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,4096,4112,14,15⟩ State.av025 37700746 := PieceTen.fee F069.valid n0178
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,8192,8224,30,31⟩ State.av077 43846200 := L054.paid State.av077
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,22560,22576,8192,8224,30,31⟩ State.av076 42700238 := PieceTen.fee F077.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,22576,22592,8192,8224,30,31⟩ State.av076 42700238 := L055.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,4096,4112,30,31⟩ State.av076 42700238 := PieceTen.cutX 2 (by decide) 22576 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,4096,4112,30,31⟩ State.av075 41582486 := PieceTen.fee F076.valid n0193
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,11280,11296,4096,4112,31,32⟩ State.av075 41582486 := L056.paid State.av075
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,4096,4112,15,16⟩ State.av075 41582486 := PieceTen.cutT 2 (by decide) 31 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,4096,4112,15,16⟩ State.av025 37700746 := PieceTen.fee F075.valid n0191
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,4096,4112,7,8⟩ State.av025 37700746 := PieceTen.cutT 2 (by decide) 15 n0177 n0190
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2048,2056,7,8⟩ State.av025 37700746 := PieceTen.cutX 2 (by decide) 11280 n0070 n0176
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2048,2056,7,8⟩ State.av024 36004026 := PieceTen.fee F025.valid n0069
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4112,4128,28,29⟩ State.av080 42421164 := L057.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4112,4128,29,30⟩ State.av081 43598412 := L058.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,11264,11280,4112,4128,29,30⟩ State.av080 42421164 := PieceTen.fee F081.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4112,4128,14,15⟩ State.av080 42421164 := PieceTen.cutT 2 (by decide) 29 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,4112,4128,14,15⟩ State.av079 40177942 := PieceTen.fee F080.valid n0203
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,11280,11296,4112,4128,14,15⟩ State.av079 40177942 := L059.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2056,2064,14,15⟩ State.av079 40177942 := PieceTen.cutX 2 (by decide) 11280 n0202 n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2056,2064,14,15⟩ State.av078 38199002 := PieceTen.fee F079.valid n0201
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,8224,8240,30,31⟩ State.av085 43484512 := L060.paid State.av085
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,8224,8240,30,31⟩ State.av084 42551602 := PieceTen.fee F085.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,8224,8240,31,32⟩ State.av086 43152928 := L061.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22560,8224,8240,31,32⟩ State.av084 42551602 := PieceTen.fee F086.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,8224,8240,15,16⟩ State.av084 42551602 := PieceTen.cutT 2 (by decide) 31 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22560,8224,8240,15,16⟩ State.av083 40886710 := PieceTen.fee F084.valid n0213
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,64,22560,22592,8224,8240,15,16⟩ State.av083 40886710 := L062.paid State.av083
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11296,4112,4120,15,16⟩ State.av083 40886710 := PieceTen.cutX 2 (by decide) 22560 n0212 n0218
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11296,4112,4120,15,16⟩ State.av082 39895722 := PieceTen.fee F083.valid n0211
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11296,4120,4128,15,16⟩ State.av082 39895722 := L063.paid State.av082
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2056,2064,15,16⟩ State.av082 39895722 := PieceTen.cutY 2 (by decide) 4120 n0210 n0219
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,2056,2064,15,16⟩ State.av078 38199002 := PieceTen.fee F082.valid n0209
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2056,2064,7,8⟩ State.av078 38199002 := PieceTen.cutT 2 (by decide) 15 n0200 n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,2056,2064,7,8⟩ State.av024 36004026 := PieceTen.fee F078.valid n0199
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1024,1032,7,8⟩ State.av024 36004026 := PieceTen.cutY 2 (by decide) 2056 n0068 n0198
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1024,1032,7,8⟩ State.av023 35296450 := PieceTen.fee F024.valid n0067
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1032,1040,7,8⟩ State.av087 35895272 := L064.paid State.av087
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1032,1040,7,8⟩ State.av023 35296450 := PieceTen.fee F087.valid n0221
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,512,520,7,8⟩ State.av023 35296450 := PieceTen.cutY 2 (by decide) 1032 n0066 n0220
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,512,520,7,8⟩ State.av022 34533720 := PieceTen.fee F023.valid n0065
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,512,520,14,15⟩ State.av089 37569672 := L065.paid State.av089
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,512,520,14,15⟩ State.av088 36015340 := PieceTen.fee F089.valid n0225
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,1412,1416,512,520,30,31⟩ State.av090 36558774 := L066.paid State.av090
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,128,1412,1416,512,520,30,31⟩ State.av088 36015340 := PieceTen.fee F090.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,128,1412,1416,512,520,31,32⟩ State.av088 36015340 := L067.paid State.av088
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,512,520,15,16⟩ State.av088 36015340 := PieceTen.cutT 2 (by decide) 31 n0227 n0229
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,512,520,7,8⟩ State.av088 36015340 := PieceTen.cutT 2 (by decide) 15 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,512,520,7,8⟩ State.av022 34533720 := PieceTen.fee F088.valid n0223
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,256,260,7,8⟩ State.av022 34533720 := PieceTen.cutX 2 (by decide) 1412 n0064 n0222
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,256,260,7,8⟩ State.av015 33657506 := PieceTen.fee F022.valid n0063
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,256,260,3,4⟩ State.av015 33657506 := PieceTen.cutT 2 (by decide) 7 n0045 n0062
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,256,260,3,4⟩ State.av014 33320474 := PieceTen.fee F015.valid n0044
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,260,264,6,7⟩ State.av014 33320474 := L068.paid State.av014
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,260,264,7,8⟩ State.av014 33320474 := L069.paid State.av014
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,260,264,3,4⟩ State.av014 33320474 := PieceTen.cutT 2 (by decide) 7 n0231 n0232
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,128,132,3,4⟩ State.av014 33320474 := PieceTen.cutY 2 (by decide) 260 n0043 n0230
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,128,132,3,4⟩ State.av013 32398030 := PieceTen.fee F014.valid n0042
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,704,706,264,272,6,7⟩ State.av013 32398030 := L070.paid State.av013
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,706,708,264,272,6,7⟩ State.av013 32398030 := L071.paid State.av013
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,132,136,6,7⟩ State.av013 32398030 := PieceTen.cutX 2 (by decide) 706 n0235 n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,132,136,7,8⟩ State.av013 32398030 := L072.paid State.av013
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,132,136,3,4⟩ State.av013 32398030 := PieceTen.cutT 2 (by decide) 7 n0234 n0237
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,64,68,3,4⟩ State.av013 32398030 := PieceTen.cutY 2 (by decide) 132 n0041 n0233
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,64,68,3,4⟩ State.av012 31175500 := PieceTen.fee F013.valid n0040
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,64,68,3,4⟩ State.av012 31175500 := L073.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,32,34,3,4⟩ State.av012 31175500 := PieceTen.cutX 2 (by decide) 177 n0039 n0238
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,32,34,3,4⟩ State.av001 28535324 := PieceTen.fee F012.valid n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,32,34,1,2⟩ State.av001 28535324 := PieceTen.cutT 2 (by decide) 3 n0004 n0037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,32,34,1,2⟩ State.av000 26667966 := PieceTen.fee F001.valid n0003
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,128,136,4,5⟩ State.av092 33619762 := L074.paid State.av092
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,128,136,5,6⟩ State.av092 33619762 := L075.paid State.av092
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,356,357,128,136,2,3⟩ State.av092 33619762 := PieceTen.cutT 2 (by decide) 5 n0244 n0245
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,16,357,360,128,136,2,3⟩ State.av093 34273840 := L076.paid State.av093
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,357,360,128,136,2,3⟩ State.av092 33619762 := PieceTen.fee F093.valid n0247
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,32,34,2,3⟩ State.av092 33619762 := PieceTen.cutX 4 (by decide) 357 n0243 n0246
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,32,34,2,3⟩ State.av091 30531984 := PieceTen.fee F092.valid n0242
theorem n0248 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,32,34,3,4⟩ State.av091 30531984 := L077.paid State.av091
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,32,34,1,2⟩ State.av091 30531984 := PieceTen.cutT 2 (by decide) 3 n0241 n0248
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,32,34,1,2⟩ State.av000 26667966 := PieceTen.fee F091.valid n0240
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,16,17,1,2⟩ State.av000 26667966 := PieceTen.cutX 2 (by decide) 89 n0002 n0239
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_44_16_2
