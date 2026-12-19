import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_22_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,3,2,0,10,1,18,14,1,4,8,1,6,8,18,2,19,15,2,0,2,6,5,0,20,0,18,8,6,7,1,19,11,1,17,10,2,0,1,6,0,6,15,8,7,5,0,0,1,6,7,6,2,10,6,0,12,7,2,3,3,23,1,1,0,20,1,5,1,16,2,6,0,5,1,2,12,3,1,2,4,4,21,8,1,2,8,3,6,11,2,6,3,12,9,4,19,3,3,1,0,4,6,0,0,1,18,2,4,1,23,1,7,2,4,2,16,8,1,4,4,13,1,5,1,4,7,2,9,12,1,7,2,5,0,3,3,0,6,5,0,21,17,3,3,8,5,1,2,21,11,11,7,4,0,2,1,1,2,3,1,8,23,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,2,2,0,1,1,0,3,1,3,0,0,1,3,1,5,1,4,1,1,3,0,8,2,0,3,2,3,3,6,0,6,1,0,0,9,0,0,1,3,1,3,0,0,0,4,4,0,1,2,0,3,1,1,4,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,7,0,2,7,2,2,3,4,4,0,4,3,0,4,10,4,2,7,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,10,11,5,4,10,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [62,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,2,10,11,5,8,6,9,14,1,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [5,4,17,2,6,1,2,6,1,1,6,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,7,26,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [64]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [43]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,10]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,12,0,2,17,2,1,1,3,8,5,8,1,4,2]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [5,0,16,2,1,0,9,4,1,1,8,4,9,2,9,4,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,0,2,2,16,4,4,7,1,6,6,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,13,5,2,1,8,7,0,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [48]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,8,14]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [7,2,1,18,6,1,10,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,9,3,3,4,12,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [31,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,25,2,1,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [15,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,0,4,12,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,2,8,11,8,10,6]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [2,3,0,26,0,0,2,3,0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,6,15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,1,3,14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [24,3,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,1,1,2,0,1,12,1,2,6]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,5,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,3,2,10]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [10,6,4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19,43]
noncomputable def av033 := keep p033 av011
def p034 : List ℕ := [6,45]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,28]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,0,11,2,1,2,1,0,9,4,1,1,8,4,9,2,9,4,1]
noncomputable def av036 := keep p036 av010
def p037 : List ℕ := [13,17,4,4,3,3,8,2,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,0,2,1,7,2,3,1,2,0,2,5,8,1,0,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,23,11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [45]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,6,7,5,2,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25,8,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [63]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [13,18,12,8,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25,7,0,18,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,0,40]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [2,3,4,9,7,1,2,4,3,1,1,7,6,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,1,1,1,28,3,0,1,1,2,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,11,3,0,2,5,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11,2,2,8,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,1,11,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16,7,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,4,1,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,1,2,1,1,0,0,1,5,0,4]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [5,8,2,3,3,0,5,4,1]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [23]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,1,2,8,0,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [5,9,4,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,1,2,1,0,0,0,7,1,3]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3,3,4,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,6,3,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [46]
noncomputable def av063 := keep p063 av048
def p064 : List ℕ := [9,35,0,4,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [42]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,3,16,13,3,0,0,1,2]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [5,15,12,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [58]
noncomputable def av068 := keep p068 av047
def p069 : List ℕ := [6,4,17,4,12,7,5,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [35,3,20]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [50]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,7,8,8,0,20,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [50]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,33,3,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [17,25]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [68]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [11,22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,12,28]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [10,16,4,12,14]
noncomputable def av079 := keep p079 av078
end State
namespace L000
def region : Geom := ⟨40,8,88,92,172,173,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,127296),(1,8128),(1,268379909),(1,32736),(1,524064),(1,4194240),(1,1048544),(1,2097120),(1,2096736),(1,2072514),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(32,123731968),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,266076160),(1,8355840),(1,137423224832),(1,8588431360),(1,2145910784),(1,4287176704),(1,8540389376),(1,2080374784),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27464802 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,88,92,173,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,12608),(1,8128),(1,268379909),(1,32736),(1,261920),(1,4194240),(1,1048544),(1,2097120),(1,2096736),(1,2072514),(1,123048),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8473280512),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27464802 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,88,90,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,12288),(1,1984),(1,134162181),(1,32736),(1,524064),(1,4194240),(1,2097120),(1,2097120),(1,6291040),(1,4186050),(1,123040),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,264110080),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26351848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,92,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,3904),(1,134096645),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2097120),(1,8388192),(1,4186050),(1,123048),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,32505856),(1,33488896),(1,264110080),(1,561874066212887),(1,261881856),(1,8355840),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278263808),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26351848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,88,90,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,12608),(1,8128),(1,268379909),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2097120),(1,2096736),(1,2072514),(1,8360),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,2080374784),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30557688 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,180,184,344,346,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042058 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,360,368,688,690,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042058 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,360,368,690,692,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137423224832),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042058 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,180,184,346,348,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8000),(1,268314373),(1,32736),(1,786208),(1,8388544),(1,2097120),(1,2096608),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,125829120),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32042058 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,88,90,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,1984),(1,134096645),(1,32736),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,4193888),(1,4186050),(1,123048),(1,15360),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322285568),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27735664 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,180,184,348,350,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,8128),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27709694 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,180,184,350,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,134096645),(1,32736),(1,261664),(1,8388544),(1,2097120),(1,4194272),(1,8388192),(1,4169666),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,117440512),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,261619712),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278198272),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27709694 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,176,180,344,346,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096992),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8588431360),(1,2144075776),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35204160 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,352,356,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,8192),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34517704 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,356,360,692,696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322285568),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34517704 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,180,184,344,346,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,4192864),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,4952098341897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37085886 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,360,364,688,692,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8372224),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37387330 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,728,732,1376,1384,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38100766 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,732,736,1376,1384,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119290 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,180,184,346,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,137423224832),(1,8588431360),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,117440512),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34323122 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,180,182,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34225848 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,364,366,688,696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36348220 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1464,1468,2752,2768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39169184 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1464,1468,2752,2768,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41254830 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1464,1468,2768,2784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37982002 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1468,1472,2752,2768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42901680 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1468,1472,2768,2784,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561874066212887),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,117440512),(1,2199023255553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41569392 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1468,1472,2752,2768,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44274628 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1468,1472,2768,2784,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,117440512),(1,2199023255560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42647690 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,88,90,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134096645),(1,32736),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,6291040),(1,4186050),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27372466 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,180,184,348,350,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,8387168),(1,4169666),(1,125096),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29658082 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,360,364,696,700,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,2097120),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29658082 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,364,368,696,700,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4194144),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8585285632),(1,2145910784),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29658082 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,180,184,350,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,134096645),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2144075776),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28078556 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,360,364,700,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,134096645),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28078556 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,364,368,700,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,267388951),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28078556 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,352,356,688,692,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,8360),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497724 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,352,356,688,692,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,2097120),(1,2095712),(1,2072514),(1,12456),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497724 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,8,352,356,692,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497724 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,8,356,360,688,692,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36698820 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,356,360,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7168),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37003542 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,356,360,692,696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8456241152),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38551348 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,356,360,692,696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,12288),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278198272),(1,8322023424),(1,8522825728),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536820 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,88,90,174,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32736),(1,261920),(1,8388544),(1,2097120),(1,2097120),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,268304384),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278198272),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31729018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,176,180,348,350,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,261920),(1,4194240),(1,6291424),(1,4194272),(1,2096736),(1,2072514),(1,63656),(1,15360),(1,49285143)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8585285632),(1,2143813632),(1,4278722560),(1,16928997376),(1,8522825728),(1,385875968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35080084 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,176,180,350,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,134162181),(1,32736),(1,261920),(1,4194240),(1,6291424),(1,4194272),(1,2096736),(1,4169666),(1,96424),(1,15360),(1,49285143)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561874066212887),(1,521928704),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33683458 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,360,364,688,692,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37592580 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,728,732,1376,1384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142048 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,16,2928,2932,5504,5536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8556380160),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41547652 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,16,2932,2936,5504,5536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8540389376),(1,8556380160),(1,117440512),(1,2748779069441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43333288 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,16,1468,1472,2752,2768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44981678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,360,364,688,692,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,8192),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38677350 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,16,1456,1464,2752,2760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,2072514),(1,40960),(1,7168),(1,24119319)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42166470 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,16,1456,1464,2760,2768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,8388576),(1,4193632),(1,8387168),(1,4169666),(1,57344),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,385875968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42166470 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1464,1468,2752,2768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268314373),(1,32736),(1,524064),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512),(1,2203319271427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44628782 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1468,1472,2752,2768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12288),(1,126976),(1,8128),(1,268379909),(1,32736),(1,1048352),(1,8388544),(1,2097120),(1,2096480),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561875139954711),(1,261881856),(1,8355840),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44628782 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1464,1468,2752,2768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,12288),(1,126976),(1,8000),(1,268379909),(1,32736),(1,786208),(1,8388544),(1,2097120),(1,2096480),(1,2095712),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512),(1,2199023255553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45063716 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1468,1472,2752,2768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,258048),(1,8128),(1,268314373),(1,32736),(1,524064),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261619712),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,117440512),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45063716 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,360,364,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,2097120),(1,2096608),(1,8388192),(1,4169666),(1,123048),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137423224832),(1,8585285632),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34943762 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,364,368,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,786208),(1,8388544),(1,2097120),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8556380160),(1,117440512),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577018 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,720,724,1384,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8064),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,6291424),(1,2096480),(1,2095712),(1,4169666),(1,73728),(1,7168),(1,24119319)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,134086656),(1,561857960085527),(1,253493248),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,8473280512),(1,8522825728),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36234968 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,724,728,1384,1392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,268379909),(1,32752),(1,261920),(1,8388544),(1,6291424),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,134086656),(1,561875139954711),(1,261881856),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36234968 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,364,368,692,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8000),(1,268314373),(1,32752),(1,261920),(1,8388544),(1,8388576),(1,4193632),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,129892352),(1,561857960085527),(1,253231104),(1,16744448),(1,137431613440),(1,8589479936),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38206536 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,360,364,696,700,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33315556 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,360,364,696,700,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8387168),(1,4169666),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35355206 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,720,728,1392,1396,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4193760),(1,8388192),(1,4169666),(1,127144),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36391398 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,720,728,1396,1400,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,134096645),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4193760),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8585285632),(1,2145910784),(1,4286586880),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36391398 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,8,364,368,696,700,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4193760),(1,8387168),(1,4169666),(1,122880),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,129892352),(1,561856886343703),(1,253231104),(1,16744448),(1,137431613440),(1,8585285632),(1,2146172928),(1,4287176704),(1,17063215104),(1,8522825728),(1,520093696),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32602402 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,8,360,364,700,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,134096645),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137431613440),(1,8585285632),(1,2145910784),(1,4287176704),(1,17062952960),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30162682 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,364,368,700,704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,8388544),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,267388951),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29996520 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,364,368,700,704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,129192),(1,15360),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29996520 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,364,368,700,704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,7936),(1,268314373),(1,32736),(1,261920),(1,4194240),(1,8388576),(1,4194272),(1,8388192),(1,4169666),(1,126976),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,264110080),(1,561856886343703),(1,253231104),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278198272),(1,16911958016),(1,8522825728),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32529318 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16152144 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16152144 22589868 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22589868 26351848 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26351848 27464802 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 22589868 26462246 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 26462246 30557688 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 30557688 32042058 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 26462246 26917806 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 26917806 27735664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16152144 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16152144 22589868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 22589868 26351848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,44,46,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26351848 27464802 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,22,23,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 22589868 26462246 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,44,46,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 26462246 30557688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,90,92,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 30557688 32042058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,44,46,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 26462246 26917806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,88,90,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 26917806 27735664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,90,92,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 26917806 27709694 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 16152144 21194610 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 21194610 26528466 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 26528466 31345330 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 31345330 34517704 = true) ∧ (PieceTen.feeOK ⟨80,8,176,180,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 34517704 35204160 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av012 31345330 32392096 = true) ∧ (PieceTen.feeOK ⟨40,16,90,92,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 32392096 34323122 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,344,346,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 34323122 36274118 = true) ∧ (PieceTen.feeOK ⟨80,32,180,184,344,346,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 36274118 37085886 = true) ∧ (PieceTen.feeOK ⟨80,32,180,184,344,346,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av017 36274118 37387330 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,688,692,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 37387330 38100766 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1376,1384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av020 38100766 40119290 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,90,92,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 26917806 27709694 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,22,23,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 16152144 21194610 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,22,23,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 21194610 26528466 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,44,46,86,87,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 26528466 31345330 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,88,90,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 31345330 34517704 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,176,180,344,346,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 34517704 35204160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,90,92,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av012 31345330 32392096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,90,92,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 32392096 34323122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,180,184,344,346,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 34323122 36274118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,180,184,344,346,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 36274118 37085886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,180,184,344,346,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av017 36274118 37387330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,364,368,688,692,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 37387330 38100766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1376,1384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av020 38100766 40119290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,90,92,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av015 32392096 34225848 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 34225848 36348220 = true) ∧ (PieceTen.feeOK ⟨160,16,366,368,688,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 36348220 37764692 = true) ∧ (PieceTen.feeOK ⟨320,16,732,734,1376,1392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 37764692 37982002 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1468,2752,2768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 37982002 39169184 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1468,2752,2768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 39169184 41254830 = true) ∧ (PieceTen.feeOK ⟨320,16,734,736,1376,1392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av024 37764692 41313812 = true) ∧ (PieceTen.feeOK ⟨320,32,734,736,1376,1392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 41313812 41569392 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2752,2768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 41569392 42901680 = true) ∧ (PieceTen.feeOK ⟨320,32,734,736,1376,1392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av028 41313812 42647690 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,2752,2768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 42647690 44274628 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,87,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av011 26528466 27372466 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 27372466 28078556 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,348,350,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 28078556 29658082 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av010 21194610 27544414 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,90,92,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av015 32392096 34225848 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,182,184,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 34225848 36348220 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,366,368,688,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 36348220 37764692 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,732,734,1376,1392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 37764692 37982002 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,1464,1468,2752,2768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 37982002 39169184 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1464,1468,2752,2768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 39169184 41254830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,734,736,1376,1392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av024 37764692 41313812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,734,736,1376,1392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 41313812 41569392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2752,2768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 41569392 42901680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,734,736,1376,1392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av028 41313812 42647690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,2752,2768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 42647690 44274628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,44,46,87,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av011 26528466 27372466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,90,92,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av033 27372466 28078556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,180,184,348,350,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av034 28078556 29658082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10,8,22,23,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av010 21194610 27544414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,44,45,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 27544414 31424296 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 31424296 36295372 = true) ∧ (PieceTen.feeOK ⟨80,8,176,178,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 36295372 37497724 = true) ∧ (PieceTen.feeOK ⟨80,8,178,180,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av038 36295372 36698820 = true) ∧ (PieceTen.feeOK ⟨160,8,356,360,692,696,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 36698820 37003542 = true) ∧ (PieceTen.feeOK ⟨160,16,356,360,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 37003542 38551348 = true) ∧ (PieceTen.feeOK ⟨160,32,356,360,692,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p043 State.av042 38551348 39536820 = true) ∧ (PieceTen.feeOK ⟨40,8,88,90,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av037 31424296 31729018 = true) ∧ (PieceTen.feeOK ⟨40,16,88,90,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 31729018 33683458 = true) ∧ (PieceTen.feeOK ⟨80,16,176,180,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 33683458 35080084 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av036 27544414 28005028 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 28005028 32758148 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 32758148 35801930 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 35801930 37592580 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,44,45,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 27544414 31424296 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,88,90,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 31424296 36295372 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,176,178,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 36295372 37497724 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,178,180,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av038 36295372 36698820 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,356,360,692,696,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 36698820 37003542 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,356,360,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 37003542 38551348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,356,360,692,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p043 State.av042 38551348 39536820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,8,88,90,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av037 31424296 31729018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,16,88,90,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 31729018 33683458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,176,180,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p046 State.av045 33683458 35080084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,8,45,46,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av036 27544414 28005028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,90,92,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 28005028 32758148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,180,184,344,346,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 32758148 35801930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,180,184,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 35801930 37592580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,364,368,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 37592580 39142048 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1376,1384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 39142048 40560872 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1468,2752,2768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 40560872 41547652 = true) ∧ (PieceTen.feeOK ⟨1280,16,2932,2936,5504,5536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 41547652 43333288 = true) ∧ (PieceTen.feeOK ⟨640,16,1468,1472,2752,2768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av052 40560872 44981678 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av049 35801930 38085320 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 38085320 38677350 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av056 38085320 40271072 = true) ∧ (PieceTen.feeOK ⟨320,16,728,732,1376,1384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 40271072 42166470 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1376,1384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 40271072 43157344 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1376,1384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 43157344 44628782 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1376,1384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av060 43157344 45063716 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,346,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av048 32758148 33213708 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,346,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 33213708 34943762 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,692,696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 34943762 35577018 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,346,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av063 33213708 36234968 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,364,368,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 37592580 39142048 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1376,1384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 39142048 40560872 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,1464,1468,2752,2768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 40560872 41547652 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,16,2932,2936,5504,5536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 41547652 43333288 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1468,1472,2752,2768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av052 40560872 44981678 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,16,180,184,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av049 35801930 38085320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,360,364,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 38085320 38677350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,364,368,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av056 38085320 40271072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,728,732,1376,1384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 40271072 42166470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1376,1384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av058 40271072 43157344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1376,1384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 43157344 44628782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1376,1384,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p062 State.av060 43157344 45063716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,180,184,346,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av048 32758148 33213708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,180,184,346,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 33213708 34943762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,364,368,692,696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 34943762 35577018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,180,184,346,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av063 33213708 36234968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,364,368,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 36234968 38206536 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av047 28005028 28460588 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,348,350,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 28460588 31774640 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,696,700,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 31774640 32991908 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 32991908 33315556 = true) ∧ (PieceTen.feeOK ⟨160,16,360,364,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av070 32991908 35098326 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 35098326 35355206 = true) ∧ (PieceTen.feeOK ⟨160,32,360,364,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av072 35098326 36391398 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,696,700,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av069 31774640 32602402 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,350,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av068 28460588 28765310 = true) ∧ (PieceTen.feeOK ⟨160,8,360,364,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 28765310 30162682 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av076 28765310 29996520 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,700,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 29996520 32529318 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,364,368,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p067 State.av066 36234968 38206536 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,90,92,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av047 28005028 28460588 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,180,184,348,350,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 28460588 31774640 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,8,360,364,696,700,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 31774640 32991908 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,360,364,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 32991908 33315556 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,360,364,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av070 32991908 35098326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,360,364,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 35098326 35355206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,360,364,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av072 35098326 36391398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,8,364,368,696,700,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av069 31774640 32602402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,180,184,350,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av068 28460588 28765310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,8,360,364,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 28765310 30162682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,8,364,368,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av076 28765310 29996520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,364,368,700,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 29996520 32529318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,172,173,4,5⟩ State.av003 27464802 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,173,174,4,5⟩ State.av003 27464802 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,86,87,4,5⟩ State.av003 27464802 := PieceTen.cutY 2 (by decide) 173 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,86,87,4,5⟩ State.av002 26351848 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,174,176,4,5⟩ State.av002 26351848 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,174,176,4,5⟩ State.av002 26351848 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,87,88,4,5⟩ State.av002 26351848 := PieceTen.cutX 2 (by decide) 90 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,4,5⟩ State.av002 26351848 := PieceTen.cutY 2 (by decide) 87 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,4,5⟩ State.av001 22589868 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,172,174,5,6⟩ State.av005 30557688 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,10,11⟩ State.av006 32042058 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,360,368,688,690,11,12⟩ State.av006 32042058 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,360,368,690,692,11,12⟩ State.av006 32042058 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,11,12⟩ State.av006 32042058 := PieceTen.cutY 2 (by decide) 690 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,344,346,5,6⟩ State.av006 32042058 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,346,348,5,6⟩ State.av006 32042058 := L008.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,172,174,5,6⟩ State.av006 32042058 := PieceTen.cutY 2 (by decide) 346 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,172,174,5,6⟩ State.av005 30557688 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,86,87,5,6⟩ State.av005 30557688 := PieceTen.cutX 2 (by decide) 90 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,86,87,5,6⟩ State.av004 26462246 := PieceTen.fee F005.valid n0016
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,174,176,5,6⟩ State.av008 27735664 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,174,176,5,6⟩ State.av007 26917806 := PieceTen.fee F008.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,348,350,5,6⟩ State.av009 27709694 := L010.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,350,352,5,6⟩ State.av009 27709694 := L011.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,174,176,5,6⟩ State.av009 27709694 := PieceTen.cutY 2 (by decide) 350 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,174,176,5,6⟩ State.av007 26917806 := PieceTen.fee F009.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,87,88,5,6⟩ State.av007 26917806 := PieceTen.cutX 2 (by decide) 90 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,87,88,5,6⟩ State.av004 26462246 := PieceTen.fee F007.valid n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,5,6⟩ State.av004 26462246 := PieceTen.cutY 2 (by decide) 87 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,5,6⟩ State.av001 22589868 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,43,44,2,3⟩ State.av001 22589868 := PieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,43,44,2,3⟩ State.av000 16152144 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,344,346,6,7⟩ State.av014 35204160 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,344,346,6,7⟩ State.av013 34517704 := PieceTen.fee F014.valid n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,692,696,6,7⟩ State.av013 34517704 := L013.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,692,696,6,7⟩ State.av013 34517704 := L014.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,176,180,346,348,6,7⟩ State.av013 34517704 := PieceTen.cutX 2 (by decide) 356 n0045 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,172,174,6,7⟩ State.av013 34517704 := PieceTen.cutY 2 (by decide) 346 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,172,174,6,7⟩ State.av012 31345330 := PieceTen.fee F013.valid n0041
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,344,346,24,25⟩ State.av018 37085886 := L015.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,344,346,24,25⟩ State.av017 36274118 := PieceTen.fee F018.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,688,692,25,26⟩ State.av019 37387330 := L016.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1376,1384,25,26⟩ State.av020 38100766 := L017.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1376,1384,25,26⟩ State.av021 40119290 := L018.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1376,1384,25,26⟩ State.av020 38100766 := PieceTen.fee F021.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,688,692,25,26⟩ State.av020 38100766 := PieceTen.cutX 2 (by decide) 732 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,688,692,25,26⟩ State.av019 37387330 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,344,346,25,26⟩ State.av019 37387330 := PieceTen.cutX 2 (by decide) 364 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,180,184,344,346,25,26⟩ State.av017 36274118 := PieceTen.fee F019.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,12,13⟩ State.av017 36274118 := PieceTen.cutT 2 (by decide) 25 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,12,13⟩ State.av016 34323122 := PieceTen.fee F017.valid n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,346,348,12,13⟩ State.av016 34323122 := L019.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,172,174,12,13⟩ State.av016 34323122 := PieceTen.cutY 2 (by decide) 346 n0051 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,172,174,12,13⟩ State.av015 32392096 := PieceTen.fee F016.valid n0050
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,344,348,13,14⟩ State.av022 34225848 := L020.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,364,366,688,696,13,14⟩ State.av023 36348220 := L021.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2752,2768,26,27⟩ State.av026 39169184 := L022.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2752,2768,27,28⟩ State.av027 41254830 := L023.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2752,2768,27,28⟩ State.av026 39169184 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2752,2768,13,14⟩ State.av026 39169184 := PieceTen.cutT 2 (by decide) 27 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2752,2768,13,14⟩ State.av025 37982002 := PieceTen.fee F026.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2768,2784,13,14⟩ State.av025 37982002 := L024.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,732,734,1376,1392,13,14⟩ State.av025 37982002 := PieceTen.cutY 2 (by decide) 2768 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,732,734,1376,1392,13,14⟩ State.av024 37764692 := PieceTen.fee F025.valid n0073
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2752,2768,26,27⟩ State.av030 42901680 := L025.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2752,2768,26,27⟩ State.av029 41569392 := PieceTen.fee F030.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2768,2784,26,27⟩ State.av029 41569392 := L026.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,734,736,1376,1392,26,27⟩ State.av029 41569392 := PieceTen.cutY 2 (by decide) 2768 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,734,736,1376,1392,26,27⟩ State.av028 41313812 := PieceTen.fee F029.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2752,2768,27,28⟩ State.av032 44274628 := L027.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2752,2768,27,28⟩ State.av031 42647690 := PieceTen.fee F032.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2768,2784,27,28⟩ State.av031 42647690 := L028.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,734,736,1376,1392,27,28⟩ State.av031 42647690 := PieceTen.cutY 2 (by decide) 2768 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,734,736,1376,1392,27,28⟩ State.av028 41313812 := PieceTen.fee F031.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,734,736,1376,1392,13,14⟩ State.av028 41313812 := PieceTen.cutT 2 (by decide) 27 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,734,736,1376,1392,13,14⟩ State.av024 37764692 := PieceTen.fee F028.valid n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,688,696,13,14⟩ State.av024 37764692 := PieceTen.cutX 2 (by decide) 734 n0072 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,688,696,13,14⟩ State.av023 36348220 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,344,348,13,14⟩ State.av023 36348220 := PieceTen.cutX 2 (by decide) 366 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,344,348,13,14⟩ State.av022 34225848 := PieceTen.fee F023.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,172,174,13,14⟩ State.av022 34225848 := PieceTen.cutX 2 (by decide) 182 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,172,174,13,14⟩ State.av015 32392096 := PieceTen.fee F022.valid n0065
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,172,174,6,7⟩ State.av015 32392096 := PieceTen.cutT 2 (by decide) 13 n0049 n0064
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,172,174,6,7⟩ State.av012 31345330 := PieceTen.fee F015.valid n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,86,87,6,7⟩ State.av012 31345330 := PieceTen.cutX 2 (by decide) 90 n0040 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,86,87,6,7⟩ State.av011 26528466 := PieceTen.fee F012.valid n0039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,174,176,6,7⟩ State.av033 27372466 := L029.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,348,350,12,13⟩ State.av035 29658082 := L030.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,696,700,13,14⟩ State.av035 29658082 := L031.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,696,700,13,14⟩ State.av035 29658082 := L032.paid State.av035
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,348,350,13,14⟩ State.av035 29658082 := PieceTen.cutX 2 (by decide) 364 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,348,350,6,7⟩ State.av035 29658082 := PieceTen.cutT 2 (by decide) 13 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,348,350,6,7⟩ State.av034 28078556 := PieceTen.fee F035.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,350,352,12,13⟩ State.av034 28078556 := L033.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,700,704,13,14⟩ State.av034 28078556 := L034.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,700,704,13,14⟩ State.av034 28078556 := L035.paid State.av034
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,350,352,13,14⟩ State.av034 28078556 := PieceTen.cutX 2 (by decide) 364 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,350,352,6,7⟩ State.av034 28078556 := PieceTen.cutT 2 (by decide) 13 n0104 n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,174,176,6,7⟩ State.av034 28078556 := PieceTen.cutY 2 (by decide) 350 n0097 n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,174,176,6,7⟩ State.av033 27372466 := PieceTen.fee F034.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,87,88,6,7⟩ State.av033 27372466 := PieceTen.cutX 2 (by decide) 90 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,87,88,6,7⟩ State.av011 26528466 := PieceTen.fee F033.valid n0093
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,6,7⟩ State.av011 26528466 := PieceTen.cutY 2 (by decide) 87 n0038 n0092
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,6,7⟩ State.av010 21194610 := PieceTen.fee F011.valid n0037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,688,692,14,15⟩ State.av039 37497724 := L036.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,352,356,688,692,15,16⟩ State.av039 37497724 := L037.paid State.av039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,688,692,7,8⟩ State.av039 37497724 := PieceTen.cutT 2 (by decide) 15 n0117 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,352,356,692,696,7,8⟩ State.av039 37497724 := L038.paid State.av039
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,344,348,7,8⟩ State.av039 37497724 := PieceTen.cutY 2 (by decide) 692 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,344,348,7,8⟩ State.av038 36295372 := PieceTen.fee F039.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,688,692,7,8⟩ State.av040 36698820 := L039.paid State.av040
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,692,696,14,15⟩ State.av041 37003542 := L040.paid State.av041
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,692,696,30,31⟩ State.av042 38551348 := L041.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,692,696,31,32⟩ State.av043 39536820 := L042.paid State.av043
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,356,360,692,696,31,32⟩ State.av042 38551348 := PieceTen.fee F043.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,692,696,15,16⟩ State.av042 38551348 := PieceTen.cutT 2 (by decide) 31 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,356,360,692,696,15,16⟩ State.av041 37003542 := PieceTen.fee F042.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,692,696,7,8⟩ State.av041 37003542 := PieceTen.cutT 2 (by decide) 15 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,8,356,360,692,696,7,8⟩ State.av040 36698820 := PieceTen.fee F041.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,344,348,7,8⟩ State.av040 36698820 := PieceTen.cutY 2 (by decide) 692 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,344,348,7,8⟩ State.av038 36295372 := PieceTen.fee F040.valid n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,172,174,7,8⟩ State.av038 36295372 := PieceTen.cutX 2 (by decide) 178 n0114 n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,172,174,7,8⟩ State.av037 31424296 := PieceTen.fee F038.valid n0113
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,174,176,14,15⟩ State.av044 31729018 := L043.paid State.av044
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,348,350,15,16⟩ State.av046 35080084 := L044.paid State.av046
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,348,350,15,16⟩ State.av045 33683458 := PieceTen.fee F046.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,176,180,350,352,15,16⟩ State.av045 33683458 := L045.paid State.av045
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,174,176,15,16⟩ State.av045 33683458 := PieceTen.cutY 2 (by decide) 350 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,174,176,15,16⟩ State.av044 31729018 := PieceTen.fee F045.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,174,176,7,8⟩ State.av044 31729018 := PieceTen.cutT 2 (by decide) 15 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,174,176,7,8⟩ State.av037 31424296 := PieceTen.fee F044.valid n0132
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,86,88,7,8⟩ State.av037 31424296 := PieceTen.cutY 2 (by decide) 174 n0112 n0131
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,86,88,7,8⟩ State.av036 27544414 := PieceTen.fee F037.valid n0111
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,688,692,14,15⟩ State.av050 37592580 := L046.paid State.av050
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1376,1384,14,15⟩ State.av051 39142048 := L047.paid State.av051
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2932,5504,5536,14,15⟩ State.av053 41547652 := L048.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,16,2932,2936,5504,5536,14,15⟩ State.av054 43333288 := L049.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,16,2932,2936,5504,5536,14,15⟩ State.av053 41547652 := PieceTen.fee F054.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2752,2768,14,15⟩ State.av053 41547652 := PieceTen.cutX 2 (by decide) 2932 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,2752,2768,14,15⟩ State.av052 40560872 := PieceTen.fee F053.valid n0154
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2752,2768,14,15⟩ State.av055 44981678 := L050.paid State.av055
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,2752,2768,14,15⟩ State.av052 40560872 := PieceTen.fee F055.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1376,1384,14,15⟩ State.av052 40560872 := PieceTen.cutX 2 (by decide) 1468 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1376,1384,14,15⟩ State.av051 39142048 := PieceTen.fee F052.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,688,692,14,15⟩ State.av051 39142048 := PieceTen.cutX 2 (by decide) 732 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,688,692,14,15⟩ State.av050 37592580 := PieceTen.fee F051.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,14,15⟩ State.av050 37592580 := PieceTen.cutX 2 (by decide) 364 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,14,15⟩ State.av049 35801930 := PieceTen.fee F050.valid n0146
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,688,692,15,16⟩ State.av057 38677350 := L051.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,688,692,15,16⟩ State.av056 38085320 := PieceTen.fee F057.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2752,2760,15,16⟩ State.av059 42166470 := L052.paid State.av059
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,2760,2768,15,16⟩ State.av059 42166470 := L053.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1376,1384,15,16⟩ State.av059 42166470 := PieceTen.cutY 2 (by decide) 2760 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1376,1384,15,16⟩ State.av058 40271072 := PieceTen.fee F059.valid n0167
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2752,2768,30,31⟩ State.av061 44628782 := L054.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2752,2768,30,31⟩ State.av061 44628782 := L055.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1376,1384,30,31⟩ State.av061 44628782 := PieceTen.cutX 2 (by decide) 1468 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1376,1384,30,31⟩ State.av060 43157344 := PieceTen.fee F061.valid n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1468,2752,2768,31,32⟩ State.av062 45063716 := L056.paid State.av062
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,2752,2768,31,32⟩ State.av062 45063716 := L057.paid State.av062
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1376,1384,31,32⟩ State.av062 45063716 := PieceTen.cutX 2 (by decide) 1468 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1376,1384,31,32⟩ State.av060 43157344 := PieceTen.fee F062.valid n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1376,1384,15,16⟩ State.av060 43157344 := PieceTen.cutT 2 (by decide) 31 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1376,1384,15,16⟩ State.av058 40271072 := PieceTen.fee F060.valid n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,688,692,15,16⟩ State.av058 40271072 := PieceTen.cutX 2 (by decide) 732 n0166 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,688,692,15,16⟩ State.av056 38085320 := PieceTen.fee F058.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,15,16⟩ State.av056 38085320 := PieceTen.cutX 2 (by decide) 364 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,344,346,15,16⟩ State.av049 35801930 := PieceTen.fee F056.valid n0161
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,344,346,7,8⟩ State.av049 35801930 := PieceTen.cutT 2 (by decide) 15 n0145 n0160
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,344,346,7,8⟩ State.av048 32758148 := PieceTen.fee F049.valid n0144
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,692,696,14,15⟩ State.av064 34943762 := L058.paid State.av064
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,692,696,14,15⟩ State.av065 35577018 := L059.paid State.av065
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,692,696,14,15⟩ State.av064 34943762 := PieceTen.fee F065.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,346,348,14,15⟩ State.av064 34943762 := PieceTen.cutX 2 (by decide) 364 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,346,348,14,15⟩ State.av063 33213708 := PieceTen.fee F064.valid n0183
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,16,720,724,1384,1392,15,16⟩ State.av066 36234968 := L060.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,724,728,1384,1392,15,16⟩ State.av066 36234968 := L061.paid State.av066
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,692,696,15,16⟩ State.av066 36234968 := PieceTen.cutX 2 (by decide) 724 n0190 n0191
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,692,696,15,16⟩ State.av067 38206536 := L062.paid State.av067
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,692,696,15,16⟩ State.av066 36234968 := PieceTen.fee F067.valid n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,346,348,15,16⟩ State.av066 36234968 := PieceTen.cutX 2 (by decide) 364 n0189 n0192
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,346,348,15,16⟩ State.av063 33213708 := PieceTen.fee F066.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,346,348,7,8⟩ State.av063 33213708 := PieceTen.cutT 2 (by decide) 15 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,346,348,7,8⟩ State.av048 32758148 := PieceTen.fee F063.valid n0181
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,172,174,7,8⟩ State.av048 32758148 := PieceTen.cutY 2 (by decide) 346 n0143 n0180
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,172,174,7,8⟩ State.av047 28005028 := PieceTen.fee F048.valid n0142
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,696,700,14,15⟩ State.av071 33315556 := L063.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,696,700,14,15⟩ State.av070 32991908 := PieceTen.fee F071.valid n0201
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,696,700,30,31⟩ State.av073 35355206 := L064.paid State.av073
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,696,700,30,31⟩ State.av072 35098326 := PieceTen.fee F073.valid n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,1392,1396,31,32⟩ State.av074 36391398 := L065.paid State.av074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,720,728,1396,1400,31,32⟩ State.av074 36391398 := L066.paid State.av074
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,696,700,31,32⟩ State.av074 36391398 := PieceTen.cutY 2 (by decide) 1396 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,360,364,696,700,31,32⟩ State.av072 35098326 := PieceTen.fee F074.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,696,700,15,16⟩ State.av072 35098326 := PieceTen.cutT 2 (by decide) 31 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,696,700,15,16⟩ State.av070 32991908 := PieceTen.fee F072.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,696,700,7,8⟩ State.av070 32991908 := PieceTen.cutT 2 (by decide) 15 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,696,700,7,8⟩ State.av069 31774640 := PieceTen.fee F070.valid n0199
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,696,700,7,8⟩ State.av075 32602402 := L067.paid State.av075
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,696,700,7,8⟩ State.av069 31774640 := PieceTen.fee F075.valid n0211
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,348,350,7,8⟩ State.av069 31774640 := PieceTen.cutX 2 (by decide) 364 n0198 n0210
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,348,350,7,8⟩ State.av068 28460588 := PieceTen.fee F069.valid n0197
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,700,704,7,8⟩ State.av077 30162682 := L068.paid State.av077
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,8,360,364,700,704,7,8⟩ State.av076 28765310 := PieceTen.fee F077.valid n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,700,704,28,29⟩ State.av078 29996520 := L069.paid State.av078
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,700,704,29,30⟩ State.av078 29996520 := L070.paid State.av078
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,700,704,14,15⟩ State.av078 29996520 := PieceTen.cutT 2 (by decide) 29 n0219 n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,700,704,15,16⟩ State.av079 32529318 := L071.paid State.av079
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,700,704,15,16⟩ State.av078 29996520 := PieceTen.fee F079.valid n0222
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,700,704,7,8⟩ State.av078 29996520 := PieceTen.cutT 2 (by decide) 15 n0218 n0221
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,700,704,7,8⟩ State.av076 28765310 := PieceTen.fee F078.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,350,352,7,8⟩ State.av076 28765310 := PieceTen.cutX 2 (by decide) 364 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,350,352,7,8⟩ State.av068 28460588 := PieceTen.fee F076.valid n0213
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,174,176,7,8⟩ State.av068 28460588 := PieceTen.cutY 2 (by decide) 350 n0196 n0212
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,174,176,7,8⟩ State.av047 28005028 := PieceTen.fee F068.valid n0195
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,86,88,7,8⟩ State.av047 28005028 := PieceTen.cutY 2 (by decide) 174 n0141 n0194
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,86,88,7,8⟩ State.av036 27544414 := PieceTen.fee F047.valid n0140
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,7,8⟩ State.av036 27544414 := PieceTen.cutX 2 (by decide) 45 n0110 n0139
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,43,44,7,8⟩ State.av010 21194610 := PieceTen.fee F036.valid n0109
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,43,44,3,4⟩ State.av010 21194610 := PieceTen.cutT 2 (by decide) 7 n0036 n0108
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,43,44,3,4⟩ State.av000 16152144 := PieceTen.fee F010.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,43,44,1,2⟩ State.av000 16152144 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_22_43_4
